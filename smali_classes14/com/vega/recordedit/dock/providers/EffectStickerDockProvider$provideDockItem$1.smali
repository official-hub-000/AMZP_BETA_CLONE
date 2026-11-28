.class public final Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$1;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$1;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    iget-object v0, v0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider$provideDockItem$1;->e:Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v6, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    const-string v0, "video_effect"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->I6(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->F6()Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    iget-object v4, v6, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v2, v6, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v6, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;->d:Lkotlin/jvm/functions/Function1;

    const-string v0, "camera_edit"

    invoke-direct {v3, v2, v0, v5, v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v1, "picture_effects"

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/utils/ReportUtils;->b(Lcom/vega/edit/base/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
