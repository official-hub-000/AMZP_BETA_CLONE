.class public final Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/WebActivity;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/web/WebActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$1;->e:Lcom/xt/retouch/web/WebActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/edit/util/BlindWaterUtil;->a:Lcom/xt/edit/util/BlindWaterUtil;

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$1;->e:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->V1()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_others"

    invoke-static {v1, v0}, Lcom/xt/edit/util/BlindWaterUtil;->a(Lcom/xt/retouch/config/api/IConfigManager;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    new-instance v4, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;-><init>(Landroid/graphics/Bitmap;IILandroid/graphics/Rect;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$1;->e:Lcom/xt/retouch/web/WebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/WebActivity;->d2()Lcom/xt/retouch/painter/api/IPainterSdk;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/api/IPainterSdk;->q5(Lcom/xt/retouch/painter/api/IPainterSdk$BlindWaterParams;)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$1;->e:Lcom/xt/retouch/web/WebActivity;

    new-instance v6, Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getEncodeWaterMarkTime()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->isEncodeWaterMark()Z

    move-result v11

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "image_edit"

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/web/WebActivity;->R1()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/report/api/IAppEventReport;->r1(Lcom/xt/retouch/report/api/IAppEventReport$BlingWaterMartReportInfo;)V

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-object v5

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_0

    goto :goto_0
.end method
