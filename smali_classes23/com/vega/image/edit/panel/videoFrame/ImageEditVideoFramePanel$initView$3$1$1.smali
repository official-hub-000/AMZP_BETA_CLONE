.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1;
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
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->G0()Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v4, v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v3, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1$1;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    invoke-static {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->J0(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;

    new-instance v1, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1$2;

    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1$2;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-direct {v2, v1}, Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-interface {v5, v4, v3, v2}, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;->c6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$initView$3$1$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "upload_cover_type"

    const-string v0, "upload"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "page_show_from"

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_upload_cover"

    invoke-static {v0, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->Q0(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
