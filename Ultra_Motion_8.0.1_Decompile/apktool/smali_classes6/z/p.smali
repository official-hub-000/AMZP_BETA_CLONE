.class public final Lz/p;
.super Lz/Md;


# instance fields
.field private final Uo:Lz/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz/Zs;Lz/qz;Lz/qz;Lz/aC;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vertices"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointSizes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lz/Md;-><init>(Lz/Zs;Lz/qz;Lz/aC;)V

    iput-object p3, p0, Lz/p;->Uo:Lz/qz;

    return-void
.end method

.method public synthetic constructor <init>(Lz/Zs;Lz/qz;Lz/qz;Lz/aC;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget-object p1, Lz/Zs;->S:Lz/Zs;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lz/p;-><init>(Lz/Zs;Lz/qz;Lz/qz;Lz/aC;)V

    return-void
.end method


# virtual methods
.method public final J2(II)V
    .locals 9

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Lz/o;->rl()V

    :cond_0
    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object v1

    invoke-virtual {v1}, Lz/Lu;->rl()I

    move-result v3

    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object v1

    invoke-virtual {v1}, Lz/Lu;->O()I

    move-result v4

    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object v1

    invoke-virtual {v1}, Lz/Lu;->nr()I

    move-result v6

    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object v1

    invoke-virtual {v1}, Lz/Lu;->n()Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v5, 0x0

    move v2, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Lz/o;->rl()V

    if-eq p2, v0, :cond_1

    iget-object p1, p0, Lz/p;->Uo:Lz/qz;

    invoke-virtual {p1}, Lz/Lu;->rl()I

    move-result v4

    iget-object p1, p0, Lz/p;->Uo:Lz/qz;

    invoke-virtual {p1}, Lz/Lu;->O()I

    move-result v5

    iget-object p1, p0, Lz/p;->Uo:Lz/qz;

    invoke-virtual {p1}, Lz/Lu;->nr()I

    move-result v7

    iget-object p1, p0, Lz/p;->Uo:Lz/qz;

    invoke-virtual {p1}, Lz/Lu;->n()Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v6, 0x0

    move v3, p2

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Lz/o;->rl()V

    goto :goto_0

    :cond_1
    move v3, p2

    :goto_0
    invoke-virtual {p0}, Lz/Md;->t()Lz/aC;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lz/Md;->nr()Lz/Zs;

    move-result-object p1

    invoke-virtual {p1}, Lz/Zs;->rl()I

    move-result p1

    invoke-virtual {p0}, Lz/Md;->t()Lz/aC;

    move-result-object p2

    invoke-virtual {p2}, Lz/aC;->rl()I

    move-result p2

    invoke-virtual {p0}, Lz/Md;->t()Lz/aC;

    move-result-object v1

    invoke-virtual {v1}, Lz/aC;->n()Ljava/nio/ShortBuffer;

    move-result-object v1

    const/16 v4, 0x1403

    invoke-static {p1, p2, v4, v1}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    invoke-static {}, Lz/o;->rl()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lz/Md;->nr()Lz/Zs;

    move-result-object p1

    invoke-virtual {p1}, Lz/Zs;->rl()I

    move-result p1

    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object p2

    invoke-virtual {p2}, Lz/Lu;->J2()I

    move-result p2

    iget-object v1, p0, Lz/p;->Uo:Lz/qz;

    invoke-virtual {v1}, Lz/Lu;->J2()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lz/o;->rl()V

    :goto_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    if-eq v3, v0, :cond_3

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_3
    invoke-static {}, Lz/o;->rl()V

    return-void
.end method
