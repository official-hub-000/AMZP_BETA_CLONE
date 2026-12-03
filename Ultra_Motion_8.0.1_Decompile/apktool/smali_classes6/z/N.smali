.class public final Lz/N;
.super Lz/Md;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/N$j;
    }
.end annotation


# static fields
.field public static final KN:Lz/N$j;

.field private static final mUb:Lz/N;

.field public static final xMQ:I


# instance fields
.field private final Uo:Lz/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz/N$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz/N$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lz/N;->KN:Lz/N$j;

    const/16 v1, 0x8

    sput v1, Lz/N;->xMQ:I

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1, v2, v2}, Lz/N$j;->rl(FFFF)Lz/N;

    move-result-object v0

    invoke-virtual {v0}, Lz/Md;->O()Lz/qz;

    move-result-object v1

    invoke-virtual {v1}, Lz/Lu;->Uo()V

    iget-object v1, v0, Lz/N;->Uo:Lz/qz;

    invoke-virtual {v1}, Lz/Lu;->Uo()V

    sput-object v0, Lz/N;->mUb:Lz/N;

    return-void
.end method

.method public constructor <init>(Lz/Zs;Lz/qz;Lz/qz;Lz/aC;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vertices"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texcoords"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lz/Md;-><init>(Lz/Zs;Lz/qz;Lz/aC;)V

    iput-object p3, p0, Lz/N;->Uo:Lz/qz;

    return-void
.end method

.method public static synthetic J2(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lz/N;->ty(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lz/N;->qie(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lz/N;->az(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final az(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "texcoordAttrHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (dt="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gh(Lz/N;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lz/N;->mUb(IILjava/lang/String;)V

    return-void
.end method

.method private static final qie(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locationAttrHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (dt="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "locationAttrHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xMQ()Lz/N;
    .locals 1

    sget-object v0, Lz/N;->mUb:Lz/N;

    return-object v0
.end method


# virtual methods
.method public final HI()Lz/qz;
    .locals 1

    iget-object v0, p0, Lz/N;->Uo:Lz/qz;

    return-object v0
.end method

.method public final mUb(IILjava/lang/String;)V
    .locals 8

    const-string v0, "debugTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz/o;->rl()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    new-instance v0, Lz/mrQ;

    invoke-direct {v0, p1, p3}, Lz/mrQ;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lz/o;->t(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    new-instance v1, Lz/i;

    invoke-direct {v1, p2, p3}, Lz/i;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lz/o;->t(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object p3

    invoke-virtual {p3}, Lz/Lu;->rl()I

    move-result v2

    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object p3

    invoke-virtual {p3}, Lz/Lu;->O()I

    move-result v3

    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object p3

    invoke-virtual {p3}, Lz/Lu;->nr()I

    move-result v5

    invoke-virtual {p0}, Lz/Md;->O()Lz/qz;

    move-result-object p3

    invoke-virtual {p3}, Lz/Lu;->n()Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v4, 0x0

    move v1, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    new-instance p1, Lz/Pp;

    invoke-direct {p1, v1}, Lz/Pp;-><init>(I)V

    invoke-static {p1}, Lz/o;->t(Lkotlin/jvm/functions/Function0;)V

    if-eq p2, v0, :cond_1

    iget-object p1, p0, Lz/N;->Uo:Lz/qz;

    invoke-virtual {p1}, Lz/Lu;->rl()I

    move-result v3

    iget-object p1, p0, Lz/N;->Uo:Lz/qz;

    invoke-virtual {p1}, Lz/Lu;->O()I

    move-result v4

    iget-object p1, p0, Lz/N;->Uo:Lz/qz;

    invoke-virtual {p1}, Lz/Lu;->nr()I

    move-result v6

    iget-object p1, p0, Lz/N;->Uo:Lz/qz;

    invoke-virtual {p1}, Lz/Lu;->n()Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v5, 0x0

    move v2, p2

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {}, Lz/o;->rl()V

    goto :goto_0

    :cond_1
    move v2, p2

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

    move-result-object p3

    invoke-virtual {p3}, Lz/aC;->n()Ljava/nio/ShortBuffer;

    move-result-object p3

    const/16 v3, 0x1403

    invoke-static {p1, p2, v3, p3}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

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

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lz/o;->rl()V

    :goto_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    if-eq v2, v0, :cond_3

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_3
    invoke-static {}, Lz/o;->rl()V

    return-void
.end method
