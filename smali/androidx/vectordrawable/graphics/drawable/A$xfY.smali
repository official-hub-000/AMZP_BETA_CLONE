.class Landroidx/vectordrawable/graphics/drawable/A$xfY;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/vectordrawable/graphics/drawable/A;->hUw()Landroid/graphics/drawable/Animatable2$AnimationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/vectordrawable/graphics/drawable/A;


# direct methods
.method constructor <init>(Landroidx/vectordrawable/graphics/drawable/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/vectordrawable/graphics/drawable/A$xfY;->hUw:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/A$xfY;->hUw:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/A;->j(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/A$xfY;->hUw:Landroidx/vectordrawable/graphics/drawable/A;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/graphics/drawable/A;->cD(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
