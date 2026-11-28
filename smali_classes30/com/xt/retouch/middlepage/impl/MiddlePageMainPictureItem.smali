.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->b:Landroid/graphics/Bitmap;

    iput p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->c:I

    iput-boolean p5, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->d:Z

    iput-object p4, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;->e:Ljava/lang/String;

    return-void
.end method
