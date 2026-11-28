.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->a:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->b:I

    iput-object p4, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;->d:Z

    return-void
.end method
