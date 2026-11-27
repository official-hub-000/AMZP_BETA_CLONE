.class public final LUol/MY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUol/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private Bb:LUol/m;

.field private E:Lto/h;

.field private F:LVOm/xfY;

.field private F0:Lel/h;

.field private FT:Ljava/lang/Integer;

.field private final H:Landroid/content/Context;

.field private Hm:LVOm/Sq;

.field private IB:Lt0/h;

.field private final Jd:LUol/q$xfY;

.field private K:Z

.field private LV:LdX/h;

.field private MgY:Ljava/util/Map;

.field private Q:Ljava/util/Set;

.field private R:Z

.field private R6:LVOm/Sq$xfY;

.field private T:LVOm/MY;

.field private X:LUol/Zv9;

.field private X9x:LvB/xfY;

.field private Z5u:I

.field private ah:Lcom/facebook/imagepipeline/producers/PA;

.field private ak:Ljava/util/Set;

.field private cD:LVOm/D$A;

.field private cLW:LLwD/h;

.field private cv:LIj/cY;

.field private db:LdX/A;

.field private f:Ljava/util/Set;

.field private hUw:Landroid/graphics/Bitmap$Config;

.field private j:LivZ/D;

.field private jE:LTso/nn;

.field private l:LivZ/D;

.field private nvG:LivZ/D;

.field private ojl:LivZ/D;

.field private pM1:Ljava/lang/Integer;

.field private q:LVOm/qfV;

.field private uKP:LUol/et;

.field private w:LivZ/D;

.field private x:LVOm/Sq$xfY;

.field private x1:Lto/h;

.field private z:LVOm/Sq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LUol/Zv9;->cD:LUol/Zv9;

    iput-object v0, p0, LUol/MY$xfY;->X:LUol/Zv9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LUol/MY$xfY;->K:Z

    const/4 v1, -0x1

    iput v1, p0, LUol/MY$xfY;->Z5u:I

    new-instance v1, LUol/q$xfY;

    invoke-direct {v1, p0}, LUol/q$xfY;-><init>(LUol/MY$xfY;)V

    iput-object v1, p0, LUol/MY$xfY;->Jd:LUol/q$xfY;

    iput-boolean v0, p0, LUol/MY$xfY;->R:Z

    new-instance v0, LvB/A;

    invoke-direct {v0}, LvB/A;-><init>()V

    iput-object v0, p0, LUol/MY$xfY;->X9x:LvB/xfY;

    iput-object p1, p0, LUol/MY$xfY;->H:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AM()LivZ/D;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->l:LivZ/D;

    return-object v0
.end method

.method public final Bb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->pM1:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E()LivZ/D;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->w:LivZ/D;

    return-object v0
.end method

.method public final F()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->Q:Ljava/util/Set;

    return-object v0
.end method

.method public final F0()LUol/et;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->uKP:LUol/et;

    return-object v0
.end method

.method public final FT()LivZ/D;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->ojl:LivZ/D;

    return-object v0
.end method

.method public final GO()Lto/h;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->x1:Lto/h;

    return-object v0
.end method

.method public final H()LVOm/Sq$xfY;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->x:LVOm/Sq$xfY;

    return-object v0
.end method

.method public final Hm()LTso/nn;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->jE:LTso/nn;

    return-object v0
.end method

.method public final IB()LVOm/Sq;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->z:LVOm/Sq;

    return-object v0
.end method

.method public final Jd()Lt0/h;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->IB:Lt0/h;

    return-object v0
.end method

.method public final K()LdX/CU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LV()LUol/m;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->Bb:LUol/m;

    return-object v0
.end method

.method public final M(LUol/Zv9;)LUol/MY$xfY;
    .locals 1

    const-string v0, "downsampleMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUol/MY$xfY;->X:LUol/Zv9;

    return-object p0
.end method

.method public final MgY()Z
    .locals 1

    iget-boolean v0, p0, LUol/MY$xfY;->K:Z

    return v0
.end method

.method public final Q()I
    .locals 1

    iget v0, p0, LUol/MY$xfY;->Z5u:I

    return v0
.end method

.method public final R()Lcom/facebook/imagepipeline/producers/PA;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->ah:Lcom/facebook/imagepipeline/producers/PA;

    return-object v0
.end method

.method public final R6()LVOm/xfY;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->F:LVOm/xfY;

    return-object v0
.end method

.method public final T()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->H:Landroid/content/Context;

    return-object v0
.end method

.method public final X()LVOm/qfV;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->q:LVOm/qfV;

    return-object v0
.end method

.method public final X9x()Lel/h;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->F0:Lel/h;

    return-object v0
.end method

.method public final Z5u()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->FT:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ah()LVOm/Sq$xfY;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->R6:LVOm/Sq$xfY;

    return-object v0
.end method

.method public final ak()LVOm/MY;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->T:LVOm/MY;

    return-object v0
.end method

.method public final cD()LVOm/Sq;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->Hm:LVOm/Sq;

    return-object v0
.end method

.method public final cLW()LivZ/D;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->nvG:LivZ/D;

    return-object v0
.end method

.method public final cv()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->ak:Ljava/util/Set;

    return-object v0
.end method

.method public final d()LIj/cY;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->cv:LIj/cY;

    return-object v0
.end method

.method public final db()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->f:Ljava/util/Set;

    return-object v0
.end method

.method public final f()LdX/A;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->db:LdX/A;

    return-object v0
.end method

.method public final hUw()LUol/MY;
    .locals 2

    new-instance v0, LUol/MY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUol/MY;-><init>(LUol/MY$xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final j()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->hUw:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public final jE()LUol/q$xfY;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->Jd:LUol/q$xfY;

    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->MgY:Ljava/util/Map;

    return-object v0
.end method

.method public final nvG()Lto/h;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->E:Lto/h;

    return-object v0
.end method

.method public final ojl()Lcom/facebook/callercontext/xfY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pM1()LUol/Zv9;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->X:LUol/Zv9;

    return-object v0
.end method

.method public final q()LivZ/D;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->j:LivZ/D;

    return-object v0
.end method

.method public final uKP()LvB/xfY;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->X9x:LvB/xfY;

    return-object v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, LUol/MY$xfY;->R:Z

    return v0
.end method

.method public final x()LVOm/D$A;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->cD:LVOm/D$A;

    return-object v0
.end method

.method public final x1()LLwD/h;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->cLW:LLwD/h;

    return-object v0
.end method

.method public final z()LdX/h;
    .locals 1

    iget-object v0, p0, LUol/MY$xfY;->LV:LdX/h;

    return-object v0
.end method
