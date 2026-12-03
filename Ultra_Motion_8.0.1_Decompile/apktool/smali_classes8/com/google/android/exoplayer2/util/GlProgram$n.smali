.class final Lcom/google/android/exoplayer2/util/GlProgram$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/util/GlProgram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# instance fields
.field private J2:I

.field private O:I

.field public final n:Ljava/lang/String;

.field private final nr:[F

.field private final rl:I

.field private final t:I


# direct methods
.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->n:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->rl:I

    iput p3, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->t:I

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->nr:[F

    return-void
.end method

.method public static rl(II)Lcom/google/android/exoplayer2/util/GlProgram$n;
    .locals 12

    const/4 v1, 0x1

    new-array v2, v1, [I

    const v3, 0x8b87

    const/4 v11, 0x0

    invoke-static {p0, v3, v2, v11}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v7, v1, [I

    aget v2, v2, v11

    new-array v9, v2, [B

    new-array v3, v1, [I

    new-array v5, v1, [I

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v10}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    new-instance v1, Ljava/lang/String;

    invoke-static {v9}, Lcom/google/android/exoplayer2/util/GlProgram;->access$000([B)I

    move-result v2

    invoke-direct {v1, v9, v11, v2}, Ljava/lang/String;-><init>([BII)V

    invoke-static {p0, v1}, Lcom/google/android/exoplayer2/util/GlProgram;->access$200(ILjava/lang/String;)I

    move-result v0

    new-instance v2, Lcom/google/android/exoplayer2/util/GlProgram$n;

    aget v3, v7, v11

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/exoplayer2/util/GlProgram$n;-><init>(Ljava/lang/String;II)V

    return-object v2
.end method


# virtual methods
.method public O(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->O:I

    iput p2, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->J2:I

    return-void
.end method

.method public n()V
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->t:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected uniform type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->O:I

    if-eqz v0, :cond_1

    const v0, 0x84c0

    iget v1, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->J2:I

    add-int/2addr v1, v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->t:I

    const v1, 0x8b5e    # 4.9996E-41f

    if-ne v0, v1, :cond_0

    const/16 v0, 0xde1

    goto :goto_0

    :cond_0
    const v0, 0x8d65

    :goto_0
    iget v1, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->O:I

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/GlUtil;->bindTexture(II)V

    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->rl:I

    iget v1, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->J2:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No call to setSamplerTexId() before bind."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->rl:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->nr:[F

    invoke-static {v0, v1, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    return-void

    :sswitch_2
    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->rl:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->nr:[F

    invoke-static {v0, v1, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    return-void

    :sswitch_3
    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->rl:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->nr:[F

    invoke-static {v0, v1, v3, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    return-void

    :sswitch_4
    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->rl:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->nr:[F

    invoke-static {v0, v1, v3, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    return-void

    :sswitch_5
    iget v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->rl:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->nr:[F

    invoke-static {v0, v1, v3, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1406 -> :sswitch_5
        0x8b50 -> :sswitch_4
        0x8b51 -> :sswitch_3
        0x8b5b -> :sswitch_2
        0x8b5c -> :sswitch_1
        0x8b5e -> :sswitch_0
        0x8be7 -> :sswitch_0
        0x8d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public nr([F)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->nr:[F

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public t(F)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/util/GlProgram$n;->nr:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method
