.class public final Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->l0()V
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
.field public final synthetic e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    iput-boolean p2, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v2

    iget-boolean v1, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;->f:Z

    const-string v0, "second_menu_extract_audio"

    invoke-virtual {v2, v0, v1}, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->m6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    const-string v2, "audio_denoise"

    if-eqz v3, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$enhance$2;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->p0()Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
