.class public final synthetic LX/316;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic b:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic c:Landroidx/compose/ui/graphics/painter/Painter;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/316;->a:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p2, p0, LX/316;->b:Landroidx/compose/ui/graphics/painter/Painter;

    iput-object p3, p0, LX/316;->c:Landroidx/compose/ui/graphics/painter/Painter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/316;->a:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v3, p0, LX/316;->b:Landroidx/compose/ui/graphics/painter/Painter;

    iget-object v2, p0, LX/316;->c:Landroidx/compose/ui/graphics/painter/Painter;

    check-cast p1, Lcoil3/compose/AsyncImagePainter$State;

    nop

    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    invoke-direct {p1, v1}, Lcoil3/compose/AsyncImagePainter$State$Loading;-><init>(Landroidx/compose/ui/graphics/painter/Painter;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    if-eqz v0, :cond_0

    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    iget-object v1, p1, Lcoil3/compose/AsyncImagePainter$State$Error;->b:Lcoil3/request/ErrorResult;

    iget-object v0, v1, Lcoil3/request/ErrorResult;->c:Ljava/lang/Throwable;

    instance-of v0, v0, Lcoil3/request/NullRequestDataException;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    invoke-direct {p1, v3, v1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/ErrorResult;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    new-instance p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    invoke-direct {p1, v2, v1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/ErrorResult;)V

    goto :goto_0
.end method
