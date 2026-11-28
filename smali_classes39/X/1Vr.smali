.class public final synthetic LX/1Vr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/debug/DebugJsonHelperImpl;Landroid/graphics/Bitmap;Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lorg/json/JSONObject;Lorg/json/JSONArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vr;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iput-object p2, p0, LX/1Vr;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/1Vr;->c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p4, p0, LX/1Vr;->d:Lorg/json/JSONObject;

    iput-object p5, p0, LX/1Vr;->e:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    iget-object v4, p0, LX/1Vr;->a:Lcom/xt/retouch/debug/DebugJsonHelperImpl;

    iget-object v3, p0, LX/1Vr;->b:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Vr;->c:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iget-object v2, p0, LX/1Vr;->d:Lorg/json/JSONObject;

    iget-object v1, p0, LX/1Vr;->e:Lorg/json/JSONArray;

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->U2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/debug/DebugJsonHelperImpl;->f(Landroid/graphics/Bitmap;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method
