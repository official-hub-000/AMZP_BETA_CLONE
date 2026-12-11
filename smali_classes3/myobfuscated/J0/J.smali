.class public final Lmyobfuscated/J0/J;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/datasource/DataSource$Factory;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/u3/G;->a:Lmyobfuscated/u3/G;

    iput-object p1, p0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/u3/q0;->l:Lmyobfuscated/u3/q0;

    iput-object p1, p0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/u3/d;->a:Lmyobfuscated/u3/d;

    iput-object p1, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/J0/J;->b:Z

    const/16 p1, -0x7d0

    iput p1, p0, Lmyobfuscated/J0/J;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1, p2}, Lmyobfuscated/o2/C;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3}, Lmyobfuscated/o2/C;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p3

    iput p3, p0, Lmyobfuscated/J0/J;->a:I

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    const v0, 0x8b31

    invoke-static {p3, v0, p2}, Lmyobfuscated/J0/J;->a(IILjava/lang/String;)V

    const p2, 0x8b30

    invoke-static {p3, p2, p1}, Lmyobfuscated/J0/J;->a(IILjava/lang/String;)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p1, 0x0

    filled-new-array {p1}, [I

    move-result-object p2

    const v0, 0x8b82

    invoke-static {p3, v0, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p2, p2, p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to link shader program: \n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/o2/a;->h(Ljava/lang/String;Z)V

    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    new-array p2, v0, [I

    const v1, 0x8b89

    invoke-static {p3, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p3, p2, p1

    new-array p3, p3, [Lmyobfuscated/o2/l;

    iput-object p3, p0, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    move v2, p1

    :goto_1
    aget p3, p2, p1

    if-ge v2, p3, :cond_3

    iget v1, p0, Lmyobfuscated/J0/J;->a:I

    new-array p3, v0, [I

    const v3, 0x8b8a

    invoke-static {v1, v3, p3, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, p3, p1

    new-array v10, v3, [B

    new-array v4, v0, [I

    new-array v6, v0, [I

    new-array v8, v0, [I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    new-instance p3, Ljava/lang/String;

    move v4, p1

    :goto_2
    if-ge v4, v3, :cond_2

    aget-byte v5, v10, v4

    if-nez v5, :cond_1

    move v3, v4

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    invoke-direct {p3, v10, p1, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    new-instance v3, Lmyobfuscated/o2/l;

    invoke-direct {v3, p3, v1}, Lmyobfuscated/o2/l;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/o2/l;

    aput-object v3, v1, v2

    iget-object v1, p0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    new-array p2, v0, [I

    iget p3, p0, Lmyobfuscated/J0/J;->a:I

    const v1, 0x8b86

    invoke-static {p3, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p3, p2, p1

    new-array p3, p3, [Lmyobfuscated/o2/m;

    iput-object p3, p0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    move v2, p1

    :goto_4
    aget p3, p2, p1

    if-ge v2, p3, :cond_6

    iget v1, p0, Lmyobfuscated/J0/J;->a:I

    new-array p3, v0, [I

    const v3, 0x8b87

    invoke-static {v1, v3, p3, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v8, v0, [I

    aget v3, p3, p1

    new-array v10, v3, [B

    new-array v4, v0, [I

    new-array v6, v0, [I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    new-instance p3, Ljava/lang/String;

    move v4, p1

    :goto_5
    if-ge v4, v3, :cond_5

    aget-byte v5, v10, v4

    if-nez v5, :cond_4

    move v3, v4

    goto :goto_6

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    :goto_6
    invoke-direct {p3, v10, p1, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    new-instance v3, Lmyobfuscated/o2/m;

    aget v4, v8, p1

    invoke-direct {v3, p3, v1, v4}, Lmyobfuscated/o2/m;-><init>(Ljava/lang/String;II)V

    iget-object v1, p0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    check-cast v1, [Lmyobfuscated/o2/m;

    aput-object v3, v1, v2

    iget-object v1, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/J0/K;Landroidx/compose/ui/c;ILmyobfuscated/a0/d;Lmyobfuscated/a0/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/J0/J;->a:I

    iput-object p4, p0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/J0/J;->b:Z

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/o2/a;->h(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    return-void
.end method

.method public static e(Lmyobfuscated/Z00/o;)Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "in_painting_bg"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "my_photos"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public b()Lmyobfuscated/r2/e;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->b()Lmyobfuscated/r2/e;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v7, p0, Lmyobfuscated/J0/J;->a:I

    iget-object v0, p0, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/s2/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lmyobfuscated/J0/J;->b:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/j;

    if-eqz v0, :cond_3

    new-instance v1, Lmyobfuscated/gg/c;

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lmyobfuscated/gg/c;-><init>(Lmyobfuscated/s2/o;)V

    :cond_2
    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_3
    new-instance v1, Lmyobfuscated/gg/c;

    invoke-direct {v1, v3}, Lmyobfuscated/gg/c;-><init>(Lmyobfuscated/s2/o;)V

    goto :goto_1

    :goto_2
    new-instance v2, Lmyobfuscated/s2/b;

    iget-object v0, p0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r2/l;

    invoke-virtual {v0}, Lmyobfuscated/r2/l;->b()Lmyobfuscated/r2/e;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/s2/b;-><init>(Lmyobfuscated/s2/o;Lmyobfuscated/r2/e;Lmyobfuscated/r2/e;Lmyobfuscated/gg/c;I)V

    return-object v2
.end method

.method public c(II)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a0/d;

    iget v1, p0, Lmyobfuscated/J0/J;->a:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lmyobfuscated/k0/l;

    iget-object v0, p0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/a0/d;

    add-int/2addr v1, p2

    iget-object p2, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, Lmyobfuscated/k0/l;

    invoke-static {p1, p2}, Lmyobfuscated/J0/M;->b(Lmyobfuscated/k0/l;Lmyobfuscated/k0/l;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/o2/l;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-object v10, v4, Lmyobfuscated/o2/l;->b:Ljava/nio/FloatBuffer;

    const-string v5, "call setBuffer before bind"

    invoke-static {v10, v5}, Lmyobfuscated/o2/a;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x8892

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v5, v4, Lmyobfuscated/o2/l;->a:I

    iget v6, v4, Lmyobfuscated/o2/l;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v7, 0x1406

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v4, v4, Lmyobfuscated/o2/l;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/o2/m;

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_a

    aget-object v4, v0, v3

    iget-boolean v5, p0, Lmyobfuscated/J0/J;->b:Z

    iget-object v6, v4, Lmyobfuscated/o2/m;->d:[I

    iget-object v7, v4, Lmyobfuscated/o2/m;->c:[F

    iget v8, v4, Lmyobfuscated/o2/m;->a:I

    iget v9, v4, Lmyobfuscated/o2/m;->b:I

    const/16 v10, 0x1404

    const/4 v11, 0x1

    if-eq v9, v10, :cond_9

    const/16 v10, 0x1406

    if-eq v9, v10, :cond_8

    const v10, 0x8b5e    # 4.9996E-41f

    if-eq v9, v10, :cond_1

    const v12, 0x8be7

    if-eq v9, v12, :cond_1

    const v12, 0x8d66

    if-eq v9, v12, :cond_1

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected uniform type: "

    invoke-static {v1, v9}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v8, v11, v2, v7, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v8, v11, v2, v7, v2}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto :goto_5

    :pswitch_7
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto :goto_5

    :cond_1
    iget v6, v4, Lmyobfuscated/o2/m;->e:I

    if-eqz v6, :cond_7

    const v6, 0x84c0

    iget v7, v4, Lmyobfuscated/o2/m;->f:I

    add-int/2addr v7, v6

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    const/16 v6, 0xde1

    if-ne v9, v10, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    const v7, 0x8d65

    :goto_2
    iget v11, v4, Lmyobfuscated/o2/m;->e:I

    if-eq v9, v10, :cond_4

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/16 v5, 0x2600

    goto :goto_4

    :cond_4
    :goto_3
    const/16 v5, 0x2601

    :goto_4
    invoke-static {v7, v11, v5}, Lmyobfuscated/o2/a;->c(III)V

    if-ne v9, v10, :cond_6

    iget v5, v4, Lmyobfuscated/o2/m;->g:I

    const/16 v7, 0x2703

    if-ne v5, v7, :cond_5

    invoke-static {v6}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    :cond_5
    const/16 v5, 0x2801

    iget v7, v4, Lmyobfuscated/o2/m;->g:I

    invoke-static {v6, v5, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    :cond_6
    iget v4, v4, Lmyobfuscated/o2/m;->f:I

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No call to setSamplerTexId() before bind."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v8, v11, v7, v2}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    goto :goto_5

    :cond_9
    invoke-static {v8, v11, v6, v2}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v7, Lmyobfuscated/Z00/o;

    sget-object v9, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lmyobfuscated/Z00/o;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7}, Lmyobfuscated/Z00/o;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_0

    new-instance v11, Lmyobfuscated/Cb/f;

    invoke-direct {v11, v10}, Lmyobfuscated/Cb/f;-><init>(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lmyobfuscated/Z00/o;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v11

    :goto_1
    iget-object v10, v0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v15, Lmyobfuscated/nc/d;

    new-instance v10, Lmyobfuscated/Cb/d;

    invoke-direct {v10, v9}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v15, v10, v11}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    invoke-virtual {v7}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object v9

    const-string v10, "in_painting_bg"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2

    iget-boolean v9, v0, Lmyobfuscated/J0/J;->b:Z

    move/from16 v18, v9

    goto :goto_2

    :cond_2
    move/from16 v18, v10

    :goto_2
    iget v9, v0, Lmyobfuscated/J0/J;->a:I

    if-ne v6, v9, :cond_3

    invoke-static {v7}, Lmyobfuscated/J0/J;->e(Lmyobfuscated/Z00/o;)Z

    move-result v9

    if-nez v9, :cond_3

    move/from16 v19, v10

    goto :goto_3

    :cond_3
    move/from16 v19, v5

    :goto_3
    invoke-static {v7}, Lmyobfuscated/J0/J;->e(Lmyobfuscated/Z00/o;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v9, "template"

    const-string v11, "ratio"

    const-string v12, "background"

    filled-new-array {v12, v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v7}, Lmyobfuscated/Z00/o;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    move/from16 v22, v10

    goto :goto_4

    :cond_4
    move/from16 v22, v5

    :goto_4
    new-instance v14, Lmyobfuscated/nc/f;

    new-instance v7, Lmyobfuscated/BY/j;

    const/16 v9, 0x11

    invoke-direct {v7, v0, v6, v9}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v25, 0x5e4

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v7

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_6
    new-instance v3, Lmyobfuscated/Nb/y;

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public g(Lmyobfuscated/a0/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    return-void
.end method

.method public h(Lmyobfuscated/a0/d;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    return-void
.end method

.method public i([F)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "aFramePosition"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/o2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v2, 0x4

    mul-int/2addr v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/FloatBuffer;

    iput-object p1, v0, Lmyobfuscated/o2/l;->b:Ljava/nio/FloatBuffer;

    iput v2, v0, Lmyobfuscated/o2/l;->c:I

    return-void
.end method

.method public j(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o2/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/o2/m;->c:[F

    const/4 v0, 0x0

    aput p2, p1, v0

    return-void
.end method

.method public k(Ljava/lang/String;[F)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/o2/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/o2/m;->c:[F

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/o2/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmyobfuscated/o2/m;->d:[I

    const/4 v0, 0x0

    aput p1, p2, v0

    return-void
.end method

.method public m(Landroidx/compose/ui/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J0/J;->c:Ljava/lang/Object;

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/J0/J;->a:I

    return-void
.end method

.method public o(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J0/J;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/o2/m;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p3, Lmyobfuscated/o2/m;->e:I

    iput p2, p3, Lmyobfuscated/o2/m;->f:I

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/J0/J;->b:Z

    return-void
.end method
