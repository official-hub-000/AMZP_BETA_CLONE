.class public final Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$2$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$2$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$2$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "lyric_recognition"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$2$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    iget-object v1, v0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->s:Lcom/lemon/lv/listener/LyricRecognizeCallback;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$2$1;->f:Z

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/listener/LyricRecognizeCallback;->a(Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1$2$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
