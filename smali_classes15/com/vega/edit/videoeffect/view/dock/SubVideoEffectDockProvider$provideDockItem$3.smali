.class public final Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videoeffect_view_dock_SubVideoEffectDockProvider$provideDockItem$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;->INVOKEVIRTUAL_com_vega_edit_videoeffect_view_dock_SubVideoEffectDockProvider$provideDockItem$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    const-string v0, "face_effect"

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->i(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v2, "face_accessories"

    const-string v3, "cut_option"

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider$provideDockItem$3;->e:Lcom/vega/edit/videoeffect/view/dock/SubVideoEffectDockProvider;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/ReportUtils;->b(Lcom/vega/edit/base/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
