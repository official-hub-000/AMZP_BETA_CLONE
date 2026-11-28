.class public final Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$videoEngineListener$2$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$videoEngineListener$2$1;->a:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    const v0, -0x7a0b9

    if-ne v1, v0, :cond_1

    const v0, 0x7f122c09

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog$videoEngineListener$2$1;->a:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSampleDialog;->l:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f123427

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
