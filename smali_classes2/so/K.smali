.class public Lso/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/K$xfY;
    }
.end annotation


# static fields
.field private static final R6:Lso/K;

.field public static final cD:Lso/K$xfY;

.field public static final x:I


# instance fields
.field private final hUw:LnH/MY;

.field private final j:LC5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lso/K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lso/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lso/K;->cD:Lso/K$xfY;

    const/16 v0, 0x8

    sput v0, Lso/K;->x:I

    new-instance v0, Lso/K;

    invoke-direct {v0, v1, v1}, Lso/K;-><init>(LnH/MY;LC5/d;)V

    sput-object v0, Lso/K;->R6:Lso/K;

    return-void
.end method

.method public constructor <init>(LnH/MY;LC5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/K;->hUw:LnH/MY;

    iput-object p2, p0, Lso/K;->j:LC5/d;

    return-void
.end method

.method public static synthetic cD(Lso/K;LnH/MY;LC5/d;ILjava/lang/Object;)Lso/K;
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lso/K;->hUw:LnH/MY;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lso/K;->j:LC5/d;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lso/K;->j(LnH/MY;LC5/d;)Lso/K;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: copy"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic hUw()Lso/K;
    .locals 1

    sget-object v0, Lso/K;->R6:Lso/K;

    return-object v0
.end method


# virtual methods
.method public final H()LC5/d;
    .locals 1

    iget-object v0, p0, Lso/K;->j:LC5/d;

    return-object v0
.end method

.method public R6(II)LC/eHL;
    .locals 1

    iget-object v0, p0, Lso/K;->j:LC5/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LC5/d;->f(II)LC/eHL;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(LnH/MY;LC5/d;)Lso/K;
    .locals 1

    new-instance v0, Lso/K;

    invoke-direct {v0, p1, p2}, Lso/K;-><init>(LnH/MY;LC5/d;)V

    return-object v0
.end method

.method public q()Z
    .locals 4

    iget-object v0, p0, Lso/K;->j:LC5/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LC5/d;->db()LC5/g;

    move-result-object v2

    invoke-virtual {v2}, LC5/g;->q()I

    move-result v2

    sget-object v3, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v3}, Ld2u/hz8$xfY;->R6()I

    move-result v3

    invoke-static {v2, v3}, Ld2u/hz8;->H(II)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LC5/d;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final x()LnH/MY;
    .locals 1

    iget-object v0, p0, Lso/K;->hUw:LnH/MY;

    return-object v0
.end method
