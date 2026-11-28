.class public final Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;->a:Lcom/xt/retouch/edit/base/helper/LinkShortenHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xt/retouch/gallery/api/RetouchMedia;)Z
    .locals 4

    iget-object v1, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;->e:Lcom/xt/retouch/draftbox/api/Atlas;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/Atlas;->c:Lcom/xt/retouch/draftbox/api/Draft;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/draftbox/api/Draft;->d:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/util/BitmapInfo;->a:Lcom/xt/retouch/util/BitmapInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/BitmapInfo;->b(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v1

    :goto_1
    int-to-float v0, v0

    div-float/2addr v3, v0

    const v0, 0x3eaaaaab

    cmpl-float v0, v3, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    return v1

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/draftbox/api/Atlas;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;->b:I

    int-to-float v3, v0

    iget v0, p1, Lcom/xt/retouch/gallery/api/RetouchMedia;->c:I

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LinkShortenHelper"

    const-string v0, "onResult, exportMultiCheckSizeSupport error"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const v0, 0x7f123b5c

    invoke-static {v1, p0, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    return v2
.end method
