.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/OnBackEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/OnBackEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/OnBackEvent;->c:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v3, p1, Lcom/vega/edit/base/viewmodel/OnBackEvent;->d:Z

    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0:Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v4, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$showTextView$1;

    if-nez v0, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->i:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/OnBackEvent;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    invoke-virtual {v0, v2, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->a1(IZ)V

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$removeAll$1;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$removeAll$1;-><init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iput-boolean v1, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->u0:Z

    iput-boolean v3, v0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->v0:Z

    goto :goto_2

    :cond_3
    iput-boolean v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->J0:Z

    iput-boolean v3, v0, Lcom/vega/libsticker/view/BaseTextPanel;->K0:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/OnBackEvent;->e:Z

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q0:Z

    goto :goto_0
.end method
