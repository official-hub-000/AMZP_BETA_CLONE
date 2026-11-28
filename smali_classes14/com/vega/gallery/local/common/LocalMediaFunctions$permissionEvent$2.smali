.class public final Lcom/vega/gallery/local/common/LocalMediaFunctions$permissionEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/common/LocalMediaFunctions;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/common/LocalMediaFunctions;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/common/LocalMediaFunctions$permissionEvent$2;->e:Lcom/vega/gallery/local/common/LocalMediaFunctions;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, p0, Lcom/vega/gallery/local/common/LocalMediaFunctions$permissionEvent$2;->e:Lcom/vega/gallery/local/common/LocalMediaFunctions;

    iget-object v0, v0, Lcom/vega/gallery/local/common/LocalMediaFunctions;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/local/common/LocalMediaFunctions$permissionEvent$2;->e:Lcom/vega/gallery/local/common/LocalMediaFunctions;

    iget-object v3, v0, Lcom/vega/gallery/local/common/LocalMediaFunctions;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/gallery/local/common/LocalMediaFunctions$permissionEvent$2$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/gallery/local/common/LocalMediaFunctions$permissionEvent$2$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v2
.end method
