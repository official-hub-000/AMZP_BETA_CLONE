.class public final LKuZ/A;
.super Ljava/lang/Object;

# interfaces
.implements LKuZ/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKuZ/A$xfY;
    }
.end annotation


# instance fields
.field private final hUw:LKuZ/h;

.field private final j:LdhD/K;


# direct methods
.method public constructor <init>(LKuZ/h;LdhD/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKuZ/A;->hUw:LKuZ/h;

    iput-object p2, p0, LKuZ/A;->j:LdhD/K;

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, LKuZ/A;->j:LdhD/K;

    instance-of v1, v0, LdhD/AWD;

    if-eqz v1, :cond_0

    iget-object v1, p0, LKuZ/A;->hUw:LKuZ/h;

    check-cast v0, LdhD/AWD;

    invoke-virtual {v0}, LdhD/AWD;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LlGZ/xfY;->j(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v1, v0, LdhD/XSt;

    if-eqz v1, :cond_1

    iget-object v1, p0, LKuZ/A;->hUw:LKuZ/h;

    check-cast v0, LdhD/XSt;

    invoke-virtual {v0}, LdhD/XSt;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LlGZ/xfY;->x(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
