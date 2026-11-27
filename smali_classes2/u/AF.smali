.class public final Lu/AF;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/AF$xfY;,
        Lu/AF$A;,
        Lu/AF$CU;,
        Lu/AF$h;
    }
.end annotation


# instance fields
.field private final H:LS1F/k;

.field private final R6:LS1F/j;

.field private final T:LS1F/j;

.field private final X:LS1F/j;

.field private final cD:Ljava/lang/String;

.field private db:J

.field private final hUw:Lu/cJ;

.field private final j:Lu/AF;

.field private final ojl:LlM/K;

.field private final q:LS1F/k;

.field private final uKP:LlM/K;

.field private final w:LS1F/eHL;

.field private final x:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lu/go;

    invoke-direct {v0, p1}, Lu/go;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lu/AF;-><init>(Lu/cJ;Lu/AF;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lu/cJ;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lu/AF;-><init>(Lu/cJ;Lu/AF;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lu/cJ;Lu/AF;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/AF;->hUw:Lu/cJ;

    iput-object p2, p0, Lu/AF;->j:Lu/AF;

    iput-object p3, p0, Lu/AF;->cD:Ljava/lang/String;

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p2, p3, v0, p3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, Lu/AF;->x:LS1F/j;

    new-instance p2, Lu/AF$CU;

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lu/AF$CU;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3, v0, p3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, Lu/AF;->R6:LS1F/j;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LS1F/EsR;->hUw(J)LS1F/k;

    move-result-object p2

    iput-object p2, p0, Lu/AF;->q:LS1F/k;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, LS1F/EsR;->hUw(J)LS1F/k;

    move-result-object p2

    iput-object p2, p0, Lu/AF;->H:LS1F/k;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p3, v0, p3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Lu/AF;->X:LS1F/j;

    invoke-static {}, LS1F/T;->q()LlM/K;

    move-result-object v1

    iput-object v1, p0, Lu/AF;->ojl:LlM/K;

    invoke-static {}, LS1F/T;->q()LlM/K;

    move-result-object v1

    iput-object v1, p0, Lu/AF;->uKP:LlM/K;

    invoke-static {p2, p3, v0, p3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, Lu/AF;->T:LS1F/j;

    new-instance p2, Lu/AF$cY;

    invoke-direct {p2, p0}, Lu/AF$cY;-><init>(Lu/AF;)V

    invoke-static {p2}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p2

    iput-object p2, p0, Lu/AF;->w:LS1F/eHL;

    invoke-virtual {p1, p0}, Lu/cJ;->q(Lu/AF;)V

    return-void
.end method

.method private final E()J
    .locals 2

    iget-object v0, p0, Lu/AF;->q:LS1F/k;

    invoke-interface {v0}, LS1F/gs;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method private final Hm(Z)V
    .locals 1

    iget-object v0, p0, Lu/AF;->X:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final Jd(Lu/AF$A;)V
    .locals 1

    iget-object v0, p0, Lu/AF;->R6:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final ah()V
    .locals 9

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu/AF;->Hm(Z)V

    invoke-virtual {p0}, Lu/AF;->FT()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/AF;->ojl:LlM/K;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/AF$h;

    invoke-virtual {v6}, Lu/AF$h;->ah()J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v7, p0, Lu/AF;->db:J

    invoke-virtual {v6, v7, v8}, Lu/AF$h;->Z5u(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Lu/AF;->Hm(Z)V

    :cond_1
    return-void
.end method

.method public static final synthetic hUw(Lu/AF;)J
    .locals 2

    invoke-direct {p0}, Lu/AF;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic j(Lu/AF;)V
    .locals 0

    invoke-direct {p0}, Lu/AF;->ah()V

    return-void
.end method

.method private final l()Z
    .locals 1

    iget-object v0, p0, Lu/AF;->X:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final q()J
    .locals 8

    iget-object v0, p0, Lu/AF;->ojl:LlM/K;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/AF$h;

    invoke-virtual {v6}, Lu/AF$h;->ah()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/AF;->uKP:LlM/K;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/AF;

    invoke-direct {v5}, Lu/AF;->q()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method private final z(J)V
    .locals 1

    iget-object v0, p0, Lu/AF;->q:LS1F/k;

    invoke-interface {v0, p1, p2}, LS1F/k;->LV(J)V

    return-void
.end method


# virtual methods
.method public final Bb(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Lu/AF;->R(J)V

    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu/cJ;->R6(Z)V

    invoke-virtual {p0}, Lu/AF;->FT()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    instance-of v2, v0, Lu/go;

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Lu/cJ;->x(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p2}, Lu/AF;->X9x(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu/AF;->Z5u(Z)V

    new-instance v0, Lu/AF$CU;

    invoke-direct {v0, p1, p2}, Lu/AF$CU;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lu/AF;->Jd(Lu/AF$A;)V

    :cond_2
    iget-object p1, p0, Lu/AF;->uKP:LlM/K;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/AF;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lu/AF;->FT()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4, p3, p4}, Lu/AF;->Bb(Ljava/lang/Object;Ljava/lang/Object;J)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lu/AF;->ojl:LlM/K;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/AF$h;

    invoke-virtual {v0, p3, p4}, Lu/AF$h;->Z5u(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iput-wide p3, p0, Lu/AF;->db:J

    return-void
.end method

.method public final F0()V
    .locals 1

    invoke-virtual {p0}, Lu/AF;->Q()V

    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    invoke-virtual {v0}, Lu/cJ;->H()V

    return-void
.end method

.method public final FT()Z
    .locals 1

    iget-object v0, p0, Lu/AF;->T:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lu/AF;->ojl:LlM/K;

    return-object v0
.end method

.method public final IB()Z
    .locals 4

    invoke-virtual {p0}, Lu/AF;->cLW()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K(Lu/AF$h;)V
    .locals 1

    iget-object v0, p0, Lu/AF;->ojl:LlM/K;

    invoke-virtual {v0, p1}, LlM/K;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LV(JZ)V
    .locals 8

    invoke-virtual {p0}, Lu/AF;->cLW()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lu/AF;->ak(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    invoke-virtual {v0}, Lu/cJ;->cD()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    invoke-virtual {v0, v1}, Lu/cJ;->R6(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu/AF;->Hm(Z)V

    iget-object v2, p0, Lu/AF;->ojl:LlM/K;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/AF$h;

    invoke-virtual {v5}, Lu/AF$h;->x1()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, p1, p2, p3}, Lu/AF$h;->Bb(JZ)V

    :cond_2
    invoke-virtual {v5}, Lu/AF$h;->x1()Z

    move-result v5

    if-nez v5, :cond_3

    move v1, v0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lu/AF;->uKP:LlM/K;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/AF;

    invoke-virtual {v5}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5, p1, p2, p3}, Lu/AF;->LV(JZ)V

    :cond_5
    invoke-virtual {v5}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    move v1, v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lu/AF;->Q()V

    :cond_8
    return-void
.end method

.method public final Q()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Lu/AF;->R(J)V

    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    instance-of v1, v0, Lu/go;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu/cJ;->x(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lu/AF;->nvG(J)V

    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu/cJ;->R6(Z)V

    iget-object v0, p0, Lu/AF;->uKP:LlM/K;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/AF;

    invoke-virtual {v3}, Lu/AF;->Q()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R(J)V
    .locals 1

    iget-object v0, p0, Lu/AF;->H:LS1F/k;

    invoke-interface {v0, p1, p2}, LS1F/k;->LV(J)V

    return-void
.end method

.method public final R6(Ljava/lang/Object;LS1F/Enc;I)V
    .locals 7

    const v0, -0x59064cff

    invoke-interface {p2, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {p2, p1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p3

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {p2, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_5

    move v2, v6

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-interface {p2, v2, v4}, LS1F/Enc;->pM1(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, -0x1

    const-string v4, "androidx.compose.animation.core.Transition.animateTo (Transition.kt:1176)"

    invoke-static {v0, v1, v2, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Lu/AF;->FT()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x3d5c3ba6

    const v0, 0x6ca5bd33

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-virtual {p0, p1}, Lu/AF;->cv(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lu/AF;->IB()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lu/AF;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    const v0, -0x45338c4a

    const v0, 0x6cbc3a7b

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_6

    :cond_8
    :goto_5
    const v0, -0x1b635b5a

    const v0, 0x6ca944ae

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_9

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, p2}, LS1F/d;->ojl(Lkotlin/coroutines/CoroutineContext;LS1F/Enc;)LQdR/d;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LQdR/d;

    invoke-interface {p2, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v3, :cond_a

    move v5, v6

    :cond_a
    or-int v3, v4, v5

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Lu/AF$XSt;

    invoke-direct {v4, v0, p0}, Lu/AF$XSt;-><init>(LQdR/d;Lu/AF;)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0, v4, p2, v1}, LS1F/d;->hUw(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_6
    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_7

    :cond_d
    const v0, -0x4e33c94a

    const v0, 0x6cbc613b

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    :goto_7
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LS1F/Zv9;->GO()V

    goto :goto_8

    :cond_e
    invoke-interface {p2}, LS1F/Enc;->cv()V

    :cond_f
    :goto_8
    invoke-interface {p2}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lu/AF$V;

    invoke-direct {v0, p0, p1, p3}, Lu/AF$V;-><init>(Lu/AF;Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, Lu/AF;->db:J

    return-wide v0
.end method

.method public final X()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    invoke-virtual {v0}, Lu/cJ;->hUw()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final X9x(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/AF;->x:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Z5u(Z)V
    .locals 1

    iget-object v0, p0, Lu/AF;->T:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ak(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lu/AF;->R(J)V

    iget-object p1, p0, Lu/AF;->hUw:Lu/cJ;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lu/cJ;->R6(Z)V

    return-void
.end method

.method public final cD(Lu/AF$h;)Z
    .locals 1

    iget-object v0, p0, Lu/AF;->ojl:LlM/K;

    invoke-virtual {v0, p1}, LlM/K;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final cLW()J
    .locals 2

    iget-object v0, p0, Lu/AF;->H:LS1F/k;

    invoke-interface {v0}, LS1F/gs;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final cv(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lu/AF$CU;

    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lu/AF$CU;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lu/AF;->Jd(Lu/AF$A;)V

    invoke-virtual {p0}, Lu/AF;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu/AF;->hUw:Lu/cJ;

    invoke-virtual {p0}, Lu/AF;->pM1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu/cJ;->x(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lu/AF;->X9x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/AF;->IB()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu/AF;->Hm(Z)V

    :cond_1
    iget-object p1, p0, Lu/AF;->ojl:LlM/K;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/AF$h;

    invoke-virtual {v2}, Lu/AF$h;->nvG()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final db()J
    .locals 2

    iget-object v0, p0, Lu/AF;->j:Lu/AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/AF;->db()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-direct {p0}, Lu/AF;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Lu/AF$xfY;)V
    .locals 0

    invoke-virtual {p1}, Lu/AF$xfY;->j()Lu/AF$xfY$xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lu/AF$xfY$xfY;->db()Lu/AF$h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lu/AF;->K(Lu/AF$h;)V

    :cond_0
    return-void
.end method

.method public final jE(JF)V
    .locals 4

    invoke-virtual {p0}, Lu/AF;->cLW()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lu/AF;->ak(J)V

    :cond_0
    invoke-virtual {p0}, Lu/AF;->cLW()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    long-to-double p1, p1

    float-to-double v1, p3

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p0, p1, p2}, Lu/AF;->nvG(J)V

    if-nez v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lu/AF;->LV(JZ)V

    return-void
.end method

.method public final nvG(J)V
    .locals 1

    iget-object v0, p0, Lu/AF;->j:Lu/AF;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lu/AF;->z(J)V

    :cond_0
    return-void
.end method

.method public final ojl()Z
    .locals 5

    iget-object v0, p0, Lu/AF;->ojl:LlM/K;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/AF$h;

    invoke-virtual {v4}, Lu/AF$h;->ak()Lu/t$xfY;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/AF;->uKP:LlM/K;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/AF;

    invoke-virtual {v4}, Lu/AF;->ojl()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final pM1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/AF;->x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lu/AF;->H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/AF$h;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu/AF;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Lu/AF$A;
    .locals 1

    iget-object v0, p0, Lu/AF;->R6:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/AF$A;

    return-object v0
.end method

.method public final x(Lu/AF;)Z
    .locals 1

    iget-object v0, p0, Lu/AF;->uKP:LlM/K;

    invoke-virtual {v0, p1}, LlM/K;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final x1(Lu/AF;)Z
    .locals 1

    iget-object v0, p0, Lu/AF;->uKP:LlM/K;

    invoke-virtual {v0, p1}, LlM/K;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
