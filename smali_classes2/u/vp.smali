.class public final Lu/vp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/vp$xfY;
    }
.end annotation


# static fields
.field public static final q:I = 0x8


# instance fields
.field private final R6:LS1F/j;

.field private final cD:LS1F/j;

.field private final hUw:Ljava/lang/String;

.field private final j:LVYI/CU;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/vp;->hUw:Ljava/lang/String;

    new-instance p1, LVYI/CU;

    const/16 v0, 0x10

    new-array v0, v0, [Lu/vp$xfY;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lu/vp;->j:LVYI/CU;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/vp;->cD:LS1F/j;

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lu/vp;->x:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lu/vp;->R6:LS1F/j;

    return-void
.end method

.method private final H()Z
    .locals 1

    iget-object v0, p0, Lu/vp;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final synthetic R6(Lu/vp;J)V
    .locals 0

    iput-wide p1, p0, Lu/vp;->x:J

    return-void
.end method

.method private final X()Z
    .locals 1

    iget-object v0, p0, Lu/vp;->R6:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final synthetic cD(Lu/vp;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lu/vp;->ojl(J)V

    return-void
.end method

.method private final db(Z)V
    .locals 1

    iget-object v0, p0, Lu/vp;->cD:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic hUw(Lu/vp;)J
    .locals 2

    iget-wide v0, p0, Lu/vp;->x:J

    return-wide v0
.end method

.method public static final synthetic j(Lu/vp;)LVYI/CU;
    .locals 0

    iget-object p0, p0, Lu/vp;->j:LVYI/CU;

    return-object p0
.end method

.method private final ojl(J)V
    .locals 8

    iget-object v0, p0, Lu/vp;->j:LVYI/CU;

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v6, v1, v4

    check-cast v6, Lu/vp$xfY;

    invoke-virtual {v6}, Lu/vp$xfY;->ah()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6, p1, p2}, Lu/vp$xfY;->ak(J)V

    :cond_0
    invoke-virtual {v6}, Lu/vp$xfY;->ah()Z

    move-result v6

    if-nez v6, :cond_1

    move v5, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    xor-int/lit8 p1, v5, 0x1

    invoke-direct {p0, p1}, Lu/vp;->w(Z)V

    return-void
.end method

.method private final w(Z)V
    .locals 1

    iget-object v0, p0, Lu/vp;->R6:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic x(Lu/vp;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lu/vp;->db(Z)V

    return-void
.end method


# virtual methods
.method public final T(LS1F/Enc;I)V
    .locals 6

    const v0, -0x12f4f699

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p1, v3, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    const-string v4, "androidx.compose.animation.core.InfiniteTransition.run (InfiniteTransition.kt:164)"

    invoke-static {v0, v1, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v0, v4, :cond_4

    invoke-static {v5, v5, v2, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LS1F/j;

    invoke-direct {p0}, Lu/vp;->X()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-direct {p0}, Lu/vp;->H()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const v0, 0x669880b8

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    goto :goto_4

    :cond_6
    :goto_3
    const v2, 0x5736d586

    const v2, 0x668357d5

    invoke-interface {p1, v2}, LS1F/Enc;->AI(I)V

    invoke-interface {p1, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lu/vp$A;

    invoke-direct {v4, v0, p0, v5}, Lu/vp$A;-><init>(LS1F/j;Lu/vp;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v4, p1, v0}, LS1F/d;->R6(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p1}, LS1F/Enc;->d()V

    :goto_4
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, LS1F/Enc;->cv()V

    :cond_a
    :goto_5
    invoke-interface {p1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lu/vp$CU;

    invoke-direct {v0, p0, p2}, Lu/vp$CU;-><init>(Lu/vp;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method

.method public final q(Lu/vp$xfY;)V
    .locals 1

    iget-object v0, p0, Lu/vp;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu/vp;->db(Z)V

    return-void
.end method

.method public final uKP(Lu/vp$xfY;)V
    .locals 1

    iget-object v0, p0, Lu/vp;->j:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->l(Ljava/lang/Object;)Z

    return-void
.end method
