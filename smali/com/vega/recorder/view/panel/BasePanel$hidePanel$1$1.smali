.class public final Lcom/vega/recorder/view/panel/BasePanel$hidePanel$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/panel/BasePanel;->e()Z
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
.field public final synthetic e:Lcom/vega/recorder/view/panel/BasePanel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/panel/BasePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/panel/BasePanel$hidePanel$1$1;->e:Lcom/vega/recorder/view/panel/BasePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel$hidePanel$1$1;->e:Lcom/vega/recorder/view/panel/BasePanel;

    iget-boolean v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/recorder/view/panel/BasePanel;->i()V

    iget-object v1, p0, Lcom/vega/recorder/view/panel/BasePanel$hidePanel$1$1;->e:Lcom/vega/recorder/view/panel/BasePanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/view/panel/BasePanel;->k:Z

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->l()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel$hidePanel$1$1;->e:Lcom/vega/recorder/view/panel/BasePanel;

    invoke-virtual {v0}, Lcom/vega/recorder/view/panel/BasePanel;->d()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->p6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/vega/recorderapi/base/data/event/ToggleBottomPanelEvent;-><init>(ZZ)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/panel/BasePanel$hidePanel$1$1;->e:Lcom/vega/recorder/view/panel/BasePanel;

    iget-object v0, v0, Lcom/vega/recorder/view/panel/BasePanel;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method
