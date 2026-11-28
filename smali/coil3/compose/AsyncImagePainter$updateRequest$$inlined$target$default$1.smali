.class public final Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/target/Target;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/compose/AsyncImagePainter;->a(Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcoil3/request/ImageRequest;

.field public final synthetic b:Lcoil3/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil3/request/ImageRequest;Lcoil3/compose/AsyncImagePainter;)V
    .locals 0

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;->a:Lcoil3/request/ImageRequest;

    iput-object p2, p0, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;->b:Lcoil3/compose/AsyncImagePainter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/Image;)V
    .locals 0

    return-void
.end method

.method public final b(Lcoil3/Image;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;->a:Lcoil3/request/ImageRequest;

    iget-object v1, v0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;->b:Lcoil3/compose/AsyncImagePainter;

    iget v0, v0, Lcoil3/compose/AsyncImagePainter;->k:I

    invoke-static {p1, v1, v0}, Lcoil3/compose/ImagePainter_androidKt;->a(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcoil3/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;->b:Lcoil3/compose/AsyncImagePainter;

    new-instance v0, Lcoil3/compose/AsyncImagePainter$State$Loading;

    invoke-direct {v0, v2}, Lcoil3/compose/AsyncImagePainter$State$Loading;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    invoke-virtual {v1, v0}, Lcoil3/compose/AsyncImagePainter;->e(Lcoil3/compose/AsyncImagePainter$State;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c(Lcoil3/Image;)V
    .locals 0

    return-void
.end method
