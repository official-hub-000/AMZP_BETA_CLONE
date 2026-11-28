.class public final Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onViewCreated$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/data/TemplateActionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onViewCreated$1$4;->e:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateActionState;->a:Lcom/vega/cutsameedit/data/TemplateActionState;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyLocalTrashFragment"

    const-string v0, "template draft update"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onViewCreated$1$4;->e:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onViewCreated$1$4$1;

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onViewCreated$1$4;->e:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    invoke-direct {v4, v0, v2}, Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment$onViewCreated$1$4$1;-><init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
