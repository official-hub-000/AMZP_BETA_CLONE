.class public final Lcoil3/transition/CrossfadeTransition$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/transition/Transition$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/transition/CrossfadeTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcoil3/transition/CrossfadeTransition$Factory;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcoil3/transition/CrossfadeTransition$Factory;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)Lcoil3/transition/Transition;
    .locals 3

    instance-of v0, p2, Lcoil3/request/SuccessResult;

    if-nez v0, :cond_0

    sget-object v0, Lcoil3/transition/Transition$Factory;->a:Lcoil3/transition/NoneTransition$Factory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcoil3/transition/NoneTransition;

    invoke-direct {v0, p1, p2}, Lcoil3/transition/NoneTransition;-><init>(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)V

    return-object v0

    :cond_0
    move-object v0, p2

    check-cast v0, Lcoil3/request/SuccessResult;

    iget-object v1, v0, Lcoil3/request/SuccessResult;->c:Lcoil3/decode/DataSource;

    sget-object v0, Lcoil3/decode/DataSource;->a:Lcoil3/decode/DataSource;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcoil3/transition/Transition$Factory;->a:Lcoil3/transition/NoneTransition$Factory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcoil3/transition/NoneTransition;

    invoke-direct {v0, p1, p2}, Lcoil3/transition/NoneTransition;-><init>(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;)V

    return-object v0

    :cond_1
    new-instance v2, Lcoil3/transition/CrossfadeTransition;

    iget v1, p0, Lcoil3/transition/CrossfadeTransition$Factory;->b:I

    iget-boolean v0, p0, Lcoil3/transition/CrossfadeTransition$Factory;->c:Z

    invoke-direct {v2, p1, p2, v1, v0}, Lcoil3/transition/CrossfadeTransition;-><init>(Lcoil3/transition/TransitionTarget;Lcoil3/request/ImageResult;IZ)V

    return-object v2
.end method
