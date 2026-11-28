.class public final Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-string p3, "click"

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-interface/range {p0 .. p5}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->c4(ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;ZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    move-object v2, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const-string v2, "click"

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v3, ""

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    :goto_1
    move-object v0, p0

    move p0, p1

    move-object v1, p2

    invoke-interface/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->a2(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v4, p4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;FZI)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->F1(FZ)V

    return-void
.end method
