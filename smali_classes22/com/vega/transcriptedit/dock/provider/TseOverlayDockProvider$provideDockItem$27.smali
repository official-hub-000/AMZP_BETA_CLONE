.class public final Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->j()V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->C:Z

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->i()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->z6(Z)V

    iget-object v5, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iget-object v4, v5, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    instance-of v0, v4, Lcom/vega/transcriptedit/dock/TseDockManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/transcriptedit/dock/TseDockManager;

    if-eqz v4, :cond_0

    new-instance v2, Lcom/vega/commonedit/videoanim/ui_vertical/SubVideoAnimVerticalPanel;

    iget-object v1, v5, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/commonedit/videoanim/ui_vertical/SubVideoAnimVerticalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;Ljava/util/Map;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27$1$1;

    invoke-direct {v0, v5}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27$1$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;)V

    invoke-virtual {v4, v2, v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->c(Lcom/vega/edit/base/dock/IPanel;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v2, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$27;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "animation"

    invoke-static {v0, v1}, Lcom/vega/transcriptedit/report/TseReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
