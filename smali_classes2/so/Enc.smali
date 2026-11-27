.class public final Lso/Enc;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;
.implements LsSS/hz8;
.implements LsSS/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso/Enc$xfY;
    }
.end annotation


# instance fields
.field private AM:Ljava/util/Map;

.field private F:I

.field private GO:LC/TX;

.field private K:LC5/N;

.field private M:Lso/V;

.field private R:LAP/Enc$A;

.field private cv:Z

.field private d:I

.field private e:Lkotlin/jvm/functions/Function1;

.field private f:Ljava/lang/String;

.field private n:Lso/Enc$xfY;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZIILC/TX;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Lso/Enc;->f:Ljava/lang/String;

    iput-object p2, p0, Lso/Enc;->K:LC5/N;

    iput-object p3, p0, Lso/Enc;->R:LAP/Enc$A;

    iput p4, p0, Lso/Enc;->z:I

    iput-boolean p5, p0, Lso/Enc;->cv:Z

    iput p6, p0, Lso/Enc;->F:I

    iput p7, p0, Lso/Enc;->d:I

    iput-object p8, p0, Lso/Enc;->GO:LC/TX;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZIILC/TX;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lso/Enc;-><init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZIILC/TX;)V

    return-void
.end method

.method private final D3()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lso/Enc;->n:Lso/Enc$xfY;

    return-void
.end method

.method private final DQ7(LnH/AWD;)Lso/V;
    .locals 1

    invoke-direct {p0}, Lso/Enc;->a()Lso/V;

    move-result-object v0

    invoke-virtual {v0, p1}, Lso/V;->w(LUaz/h;)V

    return-object v0
.end method

.method public static final synthetic FK(Lso/Enc;)LC/TX;
    .locals 0

    iget-object p0, p0, Lso/Enc;->GO:LC/TX;

    return-object p0
.end method

.method private final PfB(Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, Lso/Enc;->n:Lso/Enc$xfY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lso/Enc$xfY;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p1}, Lso/Enc$xfY;->q(Ljava/lang/String;)V

    invoke-virtual {v0}, Lso/Enc$xfY;->hUw()Lso/V;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, Lso/Enc;->K:LC5/N;

    iget-object v6, p0, Lso/Enc;->R:LAP/Enc$A;

    iget v7, p0, Lso/Enc;->z:I

    iget-boolean v8, p0, Lso/Enc;->cv:Z

    iget v9, p0, Lso/Enc;->F:I

    iget v10, p0, Lso/Enc;->d:I

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lso/V;->l(Ljava/lang/String;LC5/N;LAP/Enc$A;IZII)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    return v2

    :cond_2
    move-object v4, p1

    new-instance v3, Lso/Enc$xfY;

    move-object v5, v4

    iget-object v4, p0, Lso/Enc;->f:Ljava/lang/String;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lso/Enc$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;ZLso/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v3

    move-object v4, v5

    new-instance v3, Lso/V;

    iget-object v5, p0, Lso/Enc;->K:LC5/N;

    iget-object v6, p0, Lso/Enc;->R:LAP/Enc$A;

    iget v7, p0, Lso/Enc;->z:I

    iget-boolean v8, p0, Lso/Enc;->cv:Z

    iget v9, p0, Lso/Enc;->F:I

    iget v10, p0, Lso/Enc;->d:I

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lso/V;-><init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lso/Enc;->fP()Lso/V;

    move-result-object v0

    invoke-virtual {v0}, Lso/V;->hUw()LUaz/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Lso/V;->w(LUaz/h;)V

    invoke-virtual {p1, v3}, Lso/Enc$xfY;->x(Lso/V;)V

    iput-object p1, p0, Lso/Enc;->n:Lso/Enc$xfY;

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final a()Lso/V;
    .locals 2

    iget-object v0, p0, Lso/Enc;->n:Lso/Enc$xfY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lso/Enc$xfY;->cD()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lso/Enc$xfY;->hUw()Lso/V;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-direct {p0}, Lso/Enc;->fP()Lso/V;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c(Lso/Enc;)Lso/Enc$xfY;
    .locals 0

    iget-object p0, p0, Lso/Enc;->n:Lso/Enc$xfY;

    return-object p0
.end method

.method private final fP()Lso/V;
    .locals 10

    iget-object v0, p0, Lso/Enc;->M:Lso/V;

    if-nez v0, :cond_0

    new-instance v1, Lso/V;

    iget-object v2, p0, Lso/Enc;->f:Ljava/lang/String;

    iget-object v3, p0, Lso/Enc;->K:LC5/N;

    iget-object v4, p0, Lso/Enc;->R:LAP/Enc$A;

    iget v5, p0, Lso/Enc;->z:I

    iget-boolean v6, p0, Lso/Enc;->cv:Z

    iget v7, p0, Lso/Enc;->F:I

    iget v8, p0, Lso/Enc;->d:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lso/V;-><init>(Ljava/lang/String;LC5/N;LAP/Enc$A;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lso/Enc;->M:Lso/V;

    :cond_0
    iget-object v0, p0, Lso/Enc;->M:Lso/V;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic i(Lso/Enc;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lso/Enc;->PfB(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic p6(Lso/Enc;)V
    .locals 0

    invoke-direct {p0}, Lso/Enc;->D3()V

    return-void
.end method

.method public static final synthetic pG(Lso/Enc;)LC5/N;
    .locals 0

    iget-object p0, p0, Lso/Enc;->K:LC5/N;

    return-object p0
.end method

.method public static final synthetic sR(Lso/Enc;)Lso/V;
    .locals 0

    invoke-direct {p0}, Lso/Enc;->fP()Lso/V;

    move-result-object p0

    return-object p0
.end method

.method private final yS()V
    .locals 0

    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    invoke-static {p0}, LsSS/BM;->j(LsSS/nn;)V

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    return-void
.end method

.method public static final synthetic zBL(Lso/Enc;)V
    .locals 0

    invoke-direct {p0}, Lso/Enc;->yS()V

    return-void
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D(ZZZ)V
    .locals 8

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-direct {p0}, Lso/Enc;->fP()Lso/V;

    move-result-object v0

    iget-object v1, p0, Lso/Enc;->f:Ljava/lang/String;

    iget-object v2, p0, Lso/Enc;->K:LC5/N;

    iget-object v3, p0, Lso/Enc;->R:LAP/Enc$A;

    iget v4, p0, Lso/Enc;->z:I

    iget-boolean v5, p0, Lso/Enc;->cv:Z

    iget v6, p0, Lso/Enc;->F:I

    iget v7, p0, Lso/Enc;->d:I

    invoke-virtual/range {v0 .. v7}, Lso/V;->l(Ljava/lang/String;LC5/N;LAP/Enc$A;IZII)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, Lso/Enc;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LsSS/Bn;->j(LsSS/f;)V

    :cond_4
    if-nez p2, :cond_5

    if-eqz p3, :cond_6

    :cond_5
    invoke-static {p0}, LsSS/BM;->j(LsSS/nn;)V

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-direct {p0, p1}, Lso/Enc;->DQ7(LnH/AWD;)Lso/V;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lso/V;->q(ILUaz/hz8;)I

    move-result p1

    return p1
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-direct {p0, p1}, Lso/Enc;->DQ7(LnH/AWD;)Lso/V;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p1}, Lso/V;->uKP(LUaz/hz8;)I

    move-result p1

    return p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 4

    invoke-direct {p0, p1}, Lso/Enc;->DQ7(LnH/AWD;)Lso/V;

    move-result-object v0

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lso/V;->X(JLUaz/hz8;)Z

    move-result p3

    invoke-virtual {v0}, Lso/V;->x()Lkotlin/Unit;

    invoke-virtual {v0}, Lso/V;->R6()LC5/et;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lso/V;->cD()J

    move-result-wide v0

    if-eqz p3, :cond_1

    invoke-static {p0}, LsSS/BM;->hUw(LsSS/nn;)V

    iget-object p3, p0, Lso/Enc;->AM:Ljava/util/Map;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lso/Enc;->AM:Ljava/util/Map;

    :cond_0
    invoke-static {}, LnH/A;->hUw()LnH/D;

    move-result-object v2

    invoke-interface {p4}, LC5/et;->T()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LnH/A;->j()LnH/D;

    move-result-object v2

    invoke-interface {p4}, LC5/et;->f()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p3, LUaz/A;->j:LUaz/A$xfY;

    const/16 p4, 0x20

    shr-long v2, v0, p4

    long-to-int p4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p3, p4, p4, v0, v0}, LUaz/A$xfY;->j(IIII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object p2

    iget-object p3, p0, Lso/Enc;->AM:Ljava/util/Map;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lso/Enc$V;

    invoke-direct {v1, p2}, Lso/Enc$V;-><init>(LnH/vp;)V

    invoke-interface {p1, p4, v0, p3, v1}, LnH/Ep;->yy(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public final Txi(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lso/Enc;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p1, p0, Lso/Enc;->f:Ljava/lang/String;

    invoke-direct {p0}, Lso/Enc;->D3()V

    const/4 p1, 0x1

    return p1
.end method

.method public X9x(LAt/CU;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-direct {p0}, Lso/Enc;->a()Lso/V;

    move-result-object v0

    invoke-virtual {v0}, Lso/V;->R6()LC5/et;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object p1

    invoke-interface {p1}, LAt/h;->X()LC/nAU;

    move-result-object v2

    invoke-virtual {v0}, Lso/V;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lso/V;->cD()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v5, v3

    invoke-virtual {v0}, Lso/V;->cD()J

    move-result-wide v3

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, LC/nAU;->R6()V

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LC/nAU;->F0(LC/nAU;FFFFIILjava/lang/Object;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->K()Ld2u/Enc;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v0}, Ld2u/Enc$xfY;->cD()Ld2u/Enc;

    move-result-object v0

    :cond_2
    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :goto_0
    iget-object v0, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->Q()LC/tjF;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LC/tjF;->x:LC/tjF$xfY;

    invoke-virtual {v0}, LC/tjF$xfY;->hUw()LC/tjF;

    move-result-object v0

    :cond_3
    move-object v5, v0

    iget-object v0, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->ojl()LAt/cY;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LAt/qfV;->hUw:LAt/qfV;

    :cond_4
    move-object v7, v0

    iget-object v0, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->H()LC/Mp;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->x()F

    move-result v4

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LC5/et;->LV(LC5/et;LC/nAU;LC/Mp;FLC/tjF;Ld2u/Enc;LAt/cY;IILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lso/Enc;->GO:LC/TX;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LC/TX;->hUw()J

    move-result-wide v3

    goto :goto_1

    :cond_6
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v3

    :goto_1
    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->X()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {v0}, LC5/N;->X()J

    move-result-wide v3

    goto :goto_2

    :cond_8
    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v3

    :goto_2
    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LC5/et;->E(LC5/et;LC/nAU;JLC/tjF;Ld2u/Enc;LAt/cY;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_9

    invoke-interface {v2}, LC/nAU;->hUw()V

    :cond_9
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_a

    invoke-interface {v2}, LC/nAU;->hUw()V

    :cond_a
    throw v0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "no paragraph (layoutCache="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lso/Enc;->M:Lso/V;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lso/Enc;->n:Lso/Enc$xfY;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public a9(Lf/soy;)V
    .locals 5

    iget-object v0, p0, Lso/Enc;->e:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    new-instance v0, Lso/Enc$A;

    invoke-direct {v0, p0}, Lso/Enc$A;-><init>(Lso/Enc;)V

    iput-object v0, p0, Lso/Enc;->e:Lkotlin/jvm/functions/Function1;

    :cond_0
    new-instance v1, LC5/h;

    iget-object v2, p0, Lso/Enc;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v1}, Lf/Sq;->Zk(Lf/soy;LC5/h;)V

    iget-object v1, p0, Lso/Enc;->n:Lso/Enc$xfY;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lso/Enc$xfY;->cD()Z

    move-result v2

    invoke-static {p1, v2}, Lf/Sq;->b9Y(Lf/soy;Z)V

    new-instance v2, LC5/h;

    invoke-virtual {v1}, Lso/Enc$xfY;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v3, v4, v3}, LC5/h;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v2}, Lf/Sq;->QR(Lf/soy;LC5/h;)V

    :cond_1
    new-instance v1, Lso/Enc$CU;

    invoke-direct {v1, p0}, Lso/Enc$CU;-><init>(Lso/Enc;)V

    const/4 v2, 0x1

    invoke-static {p1, v3, v1, v2, v3}, Lf/Sq;->hsj(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, Lso/Enc$h;

    invoke-direct {v1, p0}, Lso/Enc$h;-><init>(Lso/Enc;)V

    invoke-static {p1, v3, v1, v2, v3}, Lf/Sq;->If(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v1, Lso/Enc$XSt;

    invoke-direct {v1, p0}, Lso/Enc$XSt;-><init>(Lso/Enc;)V

    invoke-static {p1, v3, v1, v2, v3}, Lf/Sq;->x(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p1, v3, v0, v2, v3}, Lf/Sq;->F0(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final bo(LC5/N;IIZLAP/Enc$A;I)Z
    .locals 2

    iget-object v0, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {v0, p1}, LC5/N;->R(LC5/N;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lso/Enc;->K:LC5/N;

    iget p1, p0, Lso/Enc;->d:I

    if-eq p1, p2, :cond_0

    iput p2, p0, Lso/Enc;->d:I

    move v0, v1

    :cond_0
    iget p1, p0, Lso/Enc;->F:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lso/Enc;->F:I

    move v0, v1

    :cond_1
    iget-boolean p1, p0, Lso/Enc;->cv:Z

    if-eq p1, p4, :cond_2

    iput-boolean p4, p0, Lso/Enc;->cv:Z

    move v0, v1

    :cond_2
    iget-object p1, p0, Lso/Enc;->R:LAP/Enc$A;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p5, p0, Lso/Enc;->R:LAP/Enc$A;

    move v0, v1

    :cond_3
    iget p1, p0, Lso/Enc;->z:I

    invoke-static {p1, p6}, Ld2u/hz8;->H(II)Z

    move-result p1

    if-nez p1, :cond_4

    iput p6, p0, Lso/Enc;->z:I

    return v1

    :cond_4
    return v0
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-direct {p0, p1}, Lso/Enc;->DQ7(LnH/AWD;)Lso/V;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lso/V;->q(ILUaz/hz8;)I

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 0

    invoke-direct {p0, p1}, Lso/Enc;->DQ7(LnH/AWD;)Lso/V;

    move-result-object p2

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    invoke-virtual {p2, p1}, Lso/V;->T(LUaz/hz8;)I

    move-result p1

    return p1
.end method

.method public final hX(LC/TX;LC5/N;)Z
    .locals 1

    iget-object v0, p0, Lso/Enc;->GO:LC/TX;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lso/Enc;->GO:LC/TX;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lso/Enc;->K:LC5/N;

    invoke-virtual {p2, p1}, LC5/N;->Jd(LC5/N;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
