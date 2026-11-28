.class public final Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseimageloader/IImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    and-int/lit8 v0, p8, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/baseimageloader/IImageLoader;->o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/Pair;Landroid/content/Context;Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v7, p7

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p4, p5}, Lcom/xt/retouch/baseimageloader/IImageLoader;->i(Landroid/widget/ImageView;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    const/4 p4, 0x0

    if-eqz v0, :cond_0

    move-object p3, p4

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    :goto_0
    const/4 p5, 0x0

    invoke-interface/range {p0 .. p5}, Lcom/xt/retouch/baseimageloader/IImageLoader;->m(Landroid/widget/ImageView;Lcom/xt/retouch/baseimageloader/IImageLoader$CachePathOnlyUrl;Ljava/lang/Integer;Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;Z)V

    return-void

    :cond_1
    move-object p4, p5

    goto :goto_0
.end method

.method public static synthetic d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V
    .locals 9

    move/from16 v1, p12

    move v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v8}, Lcom/xt/retouch/baseimageloader/IImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;Z)V

    return-void

    :cond_4
    move/from16 v8, p11

    goto :goto_1

    :cond_5
    move-object/from16 v7, p7

    goto :goto_0
.end method
