.class public final Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/AudioDockProviderEx;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/audio/view/dock/AudioDockProviderEx;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/AudioDockProviderEx;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$5;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$5;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProviderEx;->g()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/MusicIdKt;->a(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12031f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$5;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->K(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f120f57

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$5;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v0, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;

    const-string v0, "mute"

    invoke-virtual {v1, v4, v0, v2, v2}, Lcom/vega/audio/viewmodel/TemplateAudioCopyrightCheckViewModel;->B6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->G0:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$5;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/AudioDockProviderEx;->g()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "copyright_detection"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/base/utils/EditReportManager;->H0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporter;->n(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$5;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v5, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->d:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;

    iget-object v3, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/view/dock/AudioDockProviderEx$provideDockItem$5;->e:Lcom/vega/audio/view/dock/AudioDockProviderEx;

    iget-object v1, v0, Lcom/vega/audio/view/dock/AudioDockProviderEx;->d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Lcom/vega/audio/view/dock/AudioDockProviderEx$showPanel$1;

    invoke-virtual {v5, v4}, Lcom/vega/audio/view/dock/AudioDockProviderEx$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
