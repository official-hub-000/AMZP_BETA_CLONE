.class public final synthetic Ljq8/wcz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic hUw:Ljq8/Xt;


# direct methods
.method public synthetic constructor <init>(Ljq8/Xt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/wcz;->hUw:Ljq8/Xt;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Ljq8/wcz;->hUw:Ljq8/Xt;

    invoke-static {v0, p1}, Ljq8/Xt;->x1(Ljq8/Xt;Landroid/animation/ValueAnimator;)V

    return-void
.end method
