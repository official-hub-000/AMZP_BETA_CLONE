.class public abstract Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;
.super Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Ljava/lang/String;

.field public g0:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

.field public h0:Z

.field public i0:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

.field public j0:Ljava/lang/String;

.field public k0:I

.field public l0:Ljava/lang/String;

.field public m0:Z

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:Z

.field public u0:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    const-string v0, "bottom"

    iput-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->y:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->z:Ljava/lang/String;

    sget v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->a:I

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A:I

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->B:I

    sget v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->b:I

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iput v2, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->D:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->F:I

    new-instance v1, Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/spark/schema/type/SparkColor;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->H:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    const-string v0, "auto"

    iput-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->L:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->M:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    sget v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->c:I

    iput v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->P:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->d0:Z

    const-string v0, "0.3"

    iput-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->l0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->I:Z

    return-void
.end method

.method public final A0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->F:I

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->T:Z

    return-void
.end method

.method public final B0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->l0:Ljava/lang/String;

    return-void
.end method

.method public final C0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    return-void
.end method

.method public final D0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->G:Z

    return-void
.end method

.method public final E(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->N:Z

    return-void
.end method

.method public final F0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->X:I

    return-void
.end method

.method public final G(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->R:I

    return-void
.end method

.method public final G0(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->g0:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    return-void
.end method

.method public final H(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Q:I

    return-void
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->f0:Ljava/lang/String;

    return-void
.end method

.method public final I(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->b0:Z

    return-void
.end method

.method public final I0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->h0:Z

    return-void
.end method

.method public final J0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->e0:Z

    return-void
.end method

.method public final K(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->c0:Z

    return-void
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->L:Ljava/lang/String;

    return-void
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    return-void
.end method

.method public final L0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->U:I

    return-void
.end method

.method public final M0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->A:I

    return-void
.end method

.method public final N(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->W:I

    return-void
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->P:I

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->K:Z

    return-void
.end method

.method public final Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->t0:Z

    return-void
.end method

.method public final S(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->u0:Z

    return-void
.end method

.method public final T(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->a0:Z

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->x:Ljava/lang/String;

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->y:Ljava/lang/String;

    return-void
.end method

.method public final Y(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    return-void
.end method

.method public final Z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Z:Z

    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->z:Ljava/lang/String;

    return-void
.end method

.method public final b0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->D:I

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->M:Ljava/lang/String;

    return-void
.end method

.method public final e0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->B:I

    return-void
.end method

.method public final f0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->k0:I

    return-void
.end method

.method public final g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->E:Z

    return-void
.end method

.method public final h0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->q0:I

    return-void
.end method

.method public final j0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->s0:I

    return-void
.end method

.method public final k0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->n0:I

    return-void
.end method

.method public final l0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->o0:I

    return-void
.end method

.method public final m0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->r0:I

    return-void
.end method

.method public final n0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->p0:I

    return-void
.end method

.method public final p0(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->H:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    return-void
.end method

.method public final t0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->J:Z

    return-void
.end method

.method public final u0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->V:I

    return-void
.end method

.method public final v0(Lcom/bytedance/lynx/spark/schema/type/SparkColor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->i0:Lcom/bytedance/lynx/spark/schema/type/SparkColor;

    return-void
.end method

.method public final w0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->j0:Ljava/lang/String;

    return-void
.end method

.method public final x0(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->S:I

    return-void
.end method

.method public final y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->m0:Z

    return-void
.end method

.method public final z0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->d0:Z

    return-void
.end method
