.class public Lz/Md;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/Md$j;
    }
.end annotation


# static fields
.field private static final J2:Lz/Md;

.field public static final O:I

.field public static final nr:Lz/Md$j;


# instance fields
.field private final n:Lz/Zs;

.field private final rl:Lz/qz;

.field private final t:Lz/aC;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz/Md$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz/Md$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lz/Md;->nr:Lz/Md$j;

    const/16 v1, 0x8

    sput v1, Lz/Md;->O:I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1, v2, v2}, Lz/Md$j;->rl(FFFF)Lz/Md;

    move-result-object v0

    iget-object v1, v0, Lz/Md;->rl:Lz/qz;

    invoke-virtual {v1}, Lz/Lu;->Uo()V

    sput-object v0, Lz/Md;->J2:Lz/Md;

    return-void
.end method

.method public constructor <init>(Lz/Zs;Lz/qz;Lz/aC;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vertices"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/Md;->n:Lz/Zs;

    iput-object p2, p0, Lz/Md;->rl:Lz/qz;

    iput-object p3, p0, Lz/Md;->t:Lz/aC;

    return-void
.end method

.method public static final synthetic n()Lz/Md;
    .locals 1

    sget-object v0, Lz/Md;->J2:Lz/Md;

    return-object v0
.end method


# virtual methods
.method public final O()Lz/qz;
    .locals 1

    iget-object v0, p0, Lz/Md;->rl:Lz/qz;

    return-object v0
.end method

.method public final nr()Lz/Zs;
    .locals 1

    iget-object v0, p0, Lz/Md;->n:Lz/Zs;

    return-object v0
.end method

.method public final rl(I)V
    .locals 7

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Lz/o;->rl()V

    iget-object v0, p0, Lz/Md;->rl:Lz/qz;

    invoke-virtual {v0}, Lz/Lu;->rl()I

    move-result v2

    iget-object v0, p0, Lz/Md;->rl:Lz/qz;

    invoke-virtual {v0}, Lz/Lu;->O()I

    move-result v3

    iget-object v0, p0, Lz/Md;->rl:Lz/qz;

    invoke-virtual {v0}, Lz/Lu;->nr()I

    move-result v5

    iget-object v0, p0, Lz/Md;->rl:Lz/qz;

    invoke-virtual {v0}, Lz/Lu;->n()Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v4, 0x0

    move v1, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Lz/o;->rl()V

    iget-object p1, p0, Lz/Md;->t:Lz/aC;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz/Md;->n:Lz/Zs;

    invoke-virtual {p1}, Lz/Zs;->rl()I

    move-result p1

    iget-object v0, p0, Lz/Md;->t:Lz/aC;

    invoke-virtual {v0}, Lz/aC;->rl()I

    move-result v0

    iget-object v2, p0, Lz/Md;->t:Lz/aC;

    invoke-virtual {v2}, Lz/aC;->n()Ljava/nio/ShortBuffer;

    move-result-object v2

    const/16 v3, 0x1403

    invoke-static {p1, v0, v3, v2}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    invoke-static {}, Lz/o;->rl()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lz/Md;->n:Lz/Zs;

    invoke-virtual {p1}, Lz/Zs;->rl()I

    move-result p1

    iget-object v0, p0, Lz/Md;->rl:Lz/qz;

    invoke-virtual {v0}, Lz/Lu;->J2()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lz/o;->rl()V

    :goto_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {}, Lz/o;->rl()V

    return-void
.end method

.method public final t()Lz/aC;
    .locals 1

    iget-object v0, p0, Lz/Md;->t:Lz/aC;

    return-object v0
.end method
