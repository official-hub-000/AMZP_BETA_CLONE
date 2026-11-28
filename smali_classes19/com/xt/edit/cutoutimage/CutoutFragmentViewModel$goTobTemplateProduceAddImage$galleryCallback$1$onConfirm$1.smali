.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1;->a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/xt/retouch/effect/api/sticker/ISticker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;->f:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iput-wide p3, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;->g:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast v3, Lcom/xt/retouch/effect/api/sticker/ISticker;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;->f:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    const/4 v5, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$goTobTemplateProduceAddImage$galleryCallback$1$onConfirm$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->k6(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;Lcom/xt/retouch/effect/api/sticker/ISticker;Landroid/graphics/Point;ZLandroid/graphics/Bitmap;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
