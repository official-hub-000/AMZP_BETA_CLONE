.class public final Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/CloudServiceImpl;->g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/vega/main/cloud/group/CloudServiceImpl;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/vega/main/cloud/group/CloudServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;->g:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iput-object p4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;

    iget-object v1, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;->g:Lcom/vega/main/cloud/group/CloudServiceImpl;

    iget-object v4, p0, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/group/CloudServiceImpl$exitEditCheckUpload$uploadDialog$1$1;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/vega/main/cloud/group/CloudServiceImpl;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
