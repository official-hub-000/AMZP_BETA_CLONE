.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter$showProtocolNotCheckedDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/CheckBox;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;


# direct methods
.method public constructor <init>(Landroid/widget/CheckBox;Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter$showProtocolNotCheckedDialog$1$1;->e:Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter$showProtocolNotCheckedDialog$1$1;->f:Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter$showProtocolNotCheckedDialog$1$1;->e:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter$showProtocolNotCheckedDialog$1$1;->f:Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w0:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter$showProtocolNotCheckedDialog$1$1;->f:Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishProtocolQPresenter;->e:Ljava/lang/String;

    const-string v0, "user not check protocol, audio will be removed!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "remove"

    invoke-static {v0}, Lcom/vega/publish/template/publish/ReportUtils;->j(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method
