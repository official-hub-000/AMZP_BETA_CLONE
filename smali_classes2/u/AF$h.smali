.class public final Lu/AF$h;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/eHL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field private final E:LS1F/j;

.field private final H:LS1F/j;

.field final synthetic K:Lu/AF;

.field private final Q:LS1F/k;

.field private T:Lu/CN;

.field private final X:LS1F/j;

.field private ah:Lu/m;

.field private ak:Z

.field private final cD:Ljava/lang/String;

.field private final db:LS1F/j;

.field private final f:Lu/g;

.field private final j:Lu/MfS;

.field private l:Z

.field private final q:Lu/Mp;

.field private final w:LS1F/nAU;

.field private final x:LS1F/j;


# direct methods
.method public constructor <init>(Lu/AF;Ljava/lang/Object;Lu/m;Lu/MfS;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, Lu/AF$h;->K:Lu/AF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lu/AF$h;->j:Lu/MfS;

    iput-object p5, p0, Lu/AF$h;->cD:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p5, 0x2

    invoke-static {p2, p1, p5, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Lu/AF$h;->x:LS1F/j;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0, p1}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    iput-object v0, p0, Lu/AF$h;->q:Lu/Mp;

    invoke-static {v0, p1, p5, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, Lu/AF$h;->H:LS1F/j;

    new-instance v2, Lu/CN;

    invoke-virtual {p0}, Lu/AF$h;->FT()Lu/g;

    move-result-object v3

    invoke-direct {p0}, Lu/AF$h;->K()Ljava/lang/Object;

    move-result-object v6

    move-object v5, p2

    move-object v7, p3

    move-object v4, p4

    invoke-direct/range {v2 .. v7}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V

    invoke-static {v2, p1, p5, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, Lu/AF$h;->X:LS1F/j;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p5, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, Lu/AF$h;->db:LS1F/j;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p2}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p2

    iput-object p2, p0, Lu/AF$h;->w:LS1F/nAU;

    invoke-static {v5, p1, p5, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, Lu/AF$h;->E:LS1F/j;

    iput-object v7, p0, Lu/AF$h;->ah:Lu/m;

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p2

    invoke-virtual {p2}, Lu/CN;->x()J

    move-result-wide p2

    invoke-static {p2, p3}, LS1F/EsR;->hUw(J)LS1F/k;

    move-result-object p2

    iput-object p2, p0, Lu/AF$h;->Q:LS1F/k;

    invoke-static {}, Lu/etR;->X()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-interface {v4}, Lu/MfS;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu/m;

    invoke-virtual {p3}, Lu/m;->j()I

    move-result p4

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p4, :cond_0

    invoke-virtual {p3, p5, p2}, Lu/m;->R6(IF)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lu/AF$h;->j:Lu/MfS;

    invoke-interface {p2}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    const/4 p3, 0x3

    invoke-static {v1, v1, p2, p3, p1}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p1

    iput-object p1, p0, Lu/AF$h;->f:Lu/g;

    return-void
.end method

.method private final Jd(Lu/CN;)V
    .locals 1

    iget-object v0, p0, Lu/AF$h;->X:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final K()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/AF$h;->x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final MgY(Ljava/lang/Object;Z)V
    .locals 7

    iget-object v0, p0, Lu/AF$h;->T:Lu/CN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/CN;->H()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lu/AF$h;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lu/CN;

    iget-object v2, p0, Lu/AF$h;->f:Lu/g;

    iget-object v3, p0, Lu/AF$h;->j:Lu/MfS;

    iget-object p2, p0, Lu/AF$h;->ah:Lu/m;

    invoke-static {p2}, Lu/x;->H(Lu/m;)Lu/m;

    move-result-object v6

    move-object v5, p1

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V

    invoke-direct {p0, v1}, Lu/AF$h;->Jd(Lu/CN;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu/AF$h;->l:Z

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p1

    invoke-virtual {p1}, Lu/CN;->x()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lu/AF$h;->X9x(J)V

    return-void

    :cond_1
    move-object v3, p1

    if-eqz p2, :cond_3

    iget-boolean p1, p0, Lu/AF$h;->ak:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lu/AF$h;->FT()Lu/g;

    move-result-object p1

    instance-of p1, p1, Lu/Mp;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lu/AF$h;->FT()Lu/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lu/AF$h;->f:Lu/g;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lu/AF$h;->FT()Lu/g;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lu/AF$h;->K:Lu/AF;

    invoke-virtual {p2}, Lu/AF;->db()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-gtz p2, :cond_4

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lu/AF$h;->K:Lu/AF;

    invoke-virtual {p2}, Lu/AF;->db()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lu/qfV;->cD(Lu/K;J)Lu/K;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v0, Lu/CN;

    iget-object v2, p0, Lu/AF$h;->j:Lu/MfS;

    invoke-direct {p0}, Lu/AF$h;->K()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lu/AF$h;->ah:Lu/m;

    invoke-direct/range {v0 .. v5}, Lu/CN;-><init>(Lu/K;Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Lu/m;)V

    invoke-direct {p0, v0}, Lu/AF$h;->Jd(Lu/CN;)V

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p1

    invoke-virtual {p1}, Lu/CN;->x()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lu/AF$h;->X9x(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu/AF$h;->l:Z

    iget-object p1, p0, Lu/AF$h;->K:Lu/AF;

    invoke-static {p1}, Lu/AF;->j(Lu/AF;)V

    return-void
.end method

.method private final R(Lu/g;)V
    .locals 1

    iget-object v0, p0, Lu/AF$h;->H:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final cv(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/AF$h;->x:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic d(Lu/AF$h;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lu/AF$h;->getValue()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lu/AF$h;->MgY(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final AM(Ljava/lang/Object;Lu/g;)V
    .locals 4

    iget-boolean v0, p0, Lu/AF$h;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/AF$h;->T:Lu/CN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/CN;->H()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lu/AF$h;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lu/AF$h;->f()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lu/AF$h;->cv(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lu/AF$h;->R(Lu/g;)V

    invoke-virtual {p0}, Lu/AF$h;->f()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_3

    move-object p2, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lu/AF$h;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_1
    invoke-virtual {p0}, Lu/AF$h;->x1()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-direct {p0, p2, v2}, Lu/AF$h;->MgY(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lu/AF$h;->f()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v2, 0x0

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    invoke-virtual {p0, v3}, Lu/AF$h;->Hm(Z)V

    invoke-virtual {p0}, Lu/AF$h;->f()F

    move-result p2

    const/4 v3, 0x0

    cmpl-float p2, p2, v3

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p1

    invoke-virtual {p1}, Lu/CN;->x()J

    move-result-wide p1

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {p0}, Lu/AF$h;->f()F

    move-result p2

    mul-float/2addr p1, p2

    float-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lu/CN;->q(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu/AF$h;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lu/AF$h;->f()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Lu/AF$h;->F(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iput-boolean v2, p0, Lu/AF$h;->l:Z

    invoke-virtual {p0, v1}, Lu/AF$h;->z(F)V

    return-void
.end method

.method public final Bb(JZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p1

    invoke-virtual {p1}, Lu/CN;->x()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lu/CN;->q(J)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Lu/AF$h;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lu/CN;->j(J)Lu/m;

    move-result-object p3

    iput-object p3, p0, Lu/AF$h;->ah:Lu/m;

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lu/h;->cD(J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu/AF$h;->Hm(Z)V

    :cond_1
    return-void
.end method

.method public F(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/AF$h;->E:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final FT()Lu/g;
    .locals 1

    iget-object v0, p0, Lu/AF$h;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/g;

    return-object v0
.end method

.method public final GO(Ljava/lang/Object;Ljava/lang/Object;Lu/g;)V
    .locals 1

    invoke-direct {p0, p2}, Lu/AF$h;->cv(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lu/AF$h;->R(Lu/g;)V

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p3

    invoke-virtual {p3}, Lu/CN;->ojl()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p3

    invoke-virtual {p3}, Lu/CN;->H()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lu/AF$h;->d(Lu/AF$h;Ljava/lang/Object;ZILjava/lang/Object;)V

    return-void
.end method

.method public final Hm(Z)V
    .locals 1

    iget-object v0, p0, Lu/AF$h;->db:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final X9x(J)V
    .locals 1

    iget-object v0, p0, Lu/AF$h;->Q:LS1F/k;

    invoke-interface {v0, p1, p2}, LS1F/k;->LV(J)V

    return-void
.end method

.method public final Z5u(J)V
    .locals 2

    invoke-virtual {p0}, Lu/AF$h;->f()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/AF$h;->ak:Z

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object v0

    invoke-virtual {v0}, Lu/CN;->H()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object v1

    invoke-virtual {v1}, Lu/CN;->ojl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object p1

    invoke-virtual {p1}, Lu/CN;->H()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu/AF$h;->F(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lu/CN;->q(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/AF$h;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/AF$h;->db()Lu/CN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lu/CN;->j(J)Lu/m;

    move-result-object p1

    iput-object p1, p0, Lu/AF$h;->ah:Lu/m;

    :cond_1
    return-void
.end method

.method public final ah()J
    .locals 2

    iget-object v0, p0, Lu/AF$h;->Q:LS1F/k;

    invoke-interface {v0}, LS1F/gs;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ak()Lu/t$xfY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final db()Lu/CN;
    .locals 1

    iget-object v0, p0, Lu/AF$h;->X:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/CN;

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget-object v0, p0, Lu/AF$h;->w:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/AF$h;->E:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final nvG()V
    .locals 1

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {p0, v0}, Lu/AF$h;->z(F)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/AF$h;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lu/AF$h;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu/AF$h;->FT()Lu/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x1()Z
    .locals 1

    iget-object v0, p0, Lu/AF$h;->db:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final z(F)V
    .locals 1

    iget-object v0, p0, Lu/AF$h;->w:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method
