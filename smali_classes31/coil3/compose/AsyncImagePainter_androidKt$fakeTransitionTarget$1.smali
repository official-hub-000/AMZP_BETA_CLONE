.class public final Lcoil3/compose/AsyncImagePainter_androidKt$fakeTransitionTarget$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/transition/TransitionTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/compose/AsyncImagePainter_androidKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcoil3/Image;)V
    .locals 0

    invoke-static {p0, p1}, Lcoil3/target/Target$-CC;->$default$onError(Lcoil3/target/Target;Lcoil3/Image;)V

    return-void
.end method

.method public final synthetic b(Lcoil3/Image;)V
    .locals 0

    invoke-static {p0, p1}, Lcoil3/target/Target$-CC;->$default$onStart(Lcoil3/target/Target;Lcoil3/Image;)V

    return-void
.end method

.method public final synthetic c(Lcoil3/Image;)V
    .locals 0

    invoke-static {p0, p1}, Lcoil3/target/Target$-CC;->$default$onSuccess(Lcoil3/target/Target;Lcoil3/Image;)V

    return-void
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
