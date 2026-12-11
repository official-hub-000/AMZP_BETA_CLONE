# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class final Lcom/nextmotion/IconGlyph$Frame;
.super Lcom/nextmotion/EhViewAnim;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/IconGlyph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Frame"
.end annotation


# direct methods
.method constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EhViewAnim;-><init>(II)V

    return-void
.end method


# virtual methods
.method sample(Landroid/view/animation/Transformation;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/animation/Transformation;->clear()V

    const/4 v0, 0x0

    invoke-super {p0, v0, p1}, Lcom/nextmotion/EhViewAnim;->applyTransformation(FLandroid/view/animation/Transformation;)V

    return-void
.end method
