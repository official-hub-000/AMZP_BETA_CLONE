.class public final synthetic Lt/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt/e;->n:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, -0x1

    filled-new-array {v0}, [I

    move-result-object v0

    const v1, 0x8069

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v2

    iget p0, p0, Lt/e;->n:I

    if-ne v0, p0, :cond_0

    const/16 v0, 0xde1

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_0
    const/4 v0, 0x1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method
