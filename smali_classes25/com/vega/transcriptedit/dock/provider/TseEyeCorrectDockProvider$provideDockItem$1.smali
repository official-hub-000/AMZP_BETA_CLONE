.class public final Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n6()V

    :cond_0
    new-instance v0, LX/0iT;

    invoke-direct {v0}, LX/0iT;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    const-string v4, "text_cut"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v3, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->p(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/figure/view/panel/eyecorrect/SubEyeCorrectPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    const-string v1, "eye_correction"

    const/4 v2, 0x0

    const/16 v8, 0x7e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v8}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v3, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->N(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/figure/view/panel/eyecorrect/MainEyeCorrectPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v3, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->t(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/transcriptedit/dock/provider/TseEyeCorrectDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
