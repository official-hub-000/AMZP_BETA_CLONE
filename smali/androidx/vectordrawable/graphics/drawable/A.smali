.class public abstract Landroidx/vectordrawable/graphics/drawable/A;
.super Ljava/lang/Object;


# instance fields
.field hUw:Landroid/graphics/drawable/Animatable2$AnimationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method hUw()Landroid/graphics/drawable/Animatable2$AnimationCallback;
    .locals 1

    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/A;->hUw:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/vectordrawable/graphics/drawable/A$xfY;

    invoke-direct {v0, p0}, Landroidx/vectordrawable/graphics/drawable/A$xfY;-><init>(Landroidx/vectordrawable/graphics/drawable/A;)V

    iput-object v0, p0, Landroidx/vectordrawable/graphics/drawable/A;->hUw:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/A;->hUw:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    return-object v0
.end method

.method public j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
