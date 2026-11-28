.class public final Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/template/utils/InEditTemplateCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$5;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$5;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->d:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$5;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->h()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage$initObserver$5;->e:Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    iget-object v3, v0, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    new-instance v2, LX/3HM;

    invoke-direct {v2, v0}, LX/3HM;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateBasePage;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
