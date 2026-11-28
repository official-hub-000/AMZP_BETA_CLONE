.class public final Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->x(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3;->e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iput-boolean p2, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3;->e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3;->e:Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3;->f:Z

    invoke-direct {v5, v1, v3, v0}, Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent$onTemplateLoaded$3$1;-><init>(Lcom/vega/libcutsame/edit/misc/LoadTemplateComponent;Lkotlin/coroutines/Continuation;Z)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
