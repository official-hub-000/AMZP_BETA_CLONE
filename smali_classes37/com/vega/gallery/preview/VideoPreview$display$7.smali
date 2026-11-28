.class public final Lcom/vega/gallery/preview/VideoPreview$display$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/player/VideoPlayer$VideoPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/VideoPreview;->b(Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/preview/VideoPreview;

.field public final synthetic b:Lcom/vega/gallery/BaseMediaData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/VideoPreview;Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iput-object p2, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->b:Lcom/vega/gallery/BaseMediaData;

    iput-object p3, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/player/VideoPlayer;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->b:Lcom/vega/gallery/BaseMediaData;

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/gallery/preview/VideoPreview$display$7$onPrepared$1;-><init>(Lcom/vega/gallery/preview/VideoPreview;Lcom/vega/gallery/BaseMediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(IILcom/vega/gallery/player/VideoPlayer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v1, Lcom/vega/gallery/preview/VideoPreview;->l:Landroid/view/TextureView;

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/gallery/preview/VideoPreview;->l(IILandroid/view/TextureView;)V

    return-void
.end method

.method public final c(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/preview/VideoPreview$display$7;->onStop()V

    sget-object v3, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "what"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "extra_code"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "from"

    const-string v0, "VideoPreview"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/vega/gallery/preview/VideoPreview;->J:Lcom/vega/gallery/preview/VideoPreview$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_enterprise"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "media_player_on_error"

    invoke-static {v0, v1}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v2, v0, Lcom/vega/gallery/preview/VideoPreview;->F:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->j:Lcom/vega/gallery/player/IPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", what: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->q:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/VideoPreview;->r:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->H()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->b:Lcom/vega/gallery/BaseMediaData;

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/preview/VideoPreview;->j(Lcom/vega/gallery/BaseMediaData;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCompletion()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/VideoPreview;->k()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v1, v0, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/VideoPreview;->p(Z)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    iget-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->b:Lcom/vega/ui/FloatSliderView;

    iget-boolean v0, v0, Lcom/vega/ui/FloatSliderView;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/gallery/preview/VideoPreview;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/preview/VideoPreview$display$7;->a:Lcom/vega/gallery/preview/VideoPreview;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/preview/VideoPreview;->p(Z)V

    return-void
.end method
