.class public final Lln/l3D$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lln/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private E2:I

.field private HI:Ljava/lang/Integer;

.field private Ik:LxfE/Ml;

.field private J2:LFSZ/aC;

.field private KN:Lln/Pl;

.field private N:LFSZ/Q;

.field private O:LFSZ/Q$j;

.field private S:LfJf/Ew;

.field private T:Lxf/j;

.field private final Uo:Landroid/content/Context;

.field private ViF:Ljava/util/Set;

.field private WPU:LbAP/Ml;

.field private X:Z

.field private XQ:LaB/Ml;

.field private Z:Lcom/facebook/imagepipeline/producers/P;

.field private aYN:Ljava/util/Set;

.field private az:LHh/qz;

.field private ck:LHh/qz;

.field private final e:Lln/s4$j;

.field private fD:LHh/qz;

.field private g:Z

.field private gh:LFSZ/l3D;

.field private iF:Lln/z;

.field private mUb:Lln/eO;

.field private n:Landroid/graphics/Bitmap$Config;

.field private nHg:LFSZ/Q;

.field private nY:Ljava/util/Set;

.field private nr:LFSZ/Q$j;

.field private o:Ljava/lang/Integer;

.field private qie:LbAP/n;

.field private r:LA72/Ml;

.field private rl:LHh/qz;

.field private s7N:LGs/CN3;

.field private t:LFSZ/qz$n;

.field private te:LxfE/Ml;

.field private ty:LUM7/Ml;

.field private v:Ljava/util/Map;

.field private wTp:LFSZ/j;

.field private xMQ:LHh/qz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lln/Pl;->t:Lln/Pl;

    iput-object v0, p0, Lln/l3D$j;->KN:Lln/Pl;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lln/l3D$j;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Lln/l3D$j;->E2:I

    new-instance v1, Lln/s4$j;

    invoke-direct {v1, p0}, Lln/s4$j;-><init>(Lln/l3D$j;)V

    iput-object v1, p0, Lln/l3D$j;->e:Lln/s4$j;

    iput-boolean v0, p0, Lln/l3D$j;->X:Z

    new-instance v0, Lxf/n;

    invoke-direct {v0}, Lxf/n;-><init>()V

    iput-object v0, p0, Lln/l3D$j;->T:Lxf/j;

    iput-object p1, p0, Lln/l3D$j;->Uo:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final E2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->o:Ljava/lang/Integer;

    return-object v0
.end method

.method public final HI()Lln/Pl;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->KN:Lln/Pl;

    return-object v0
.end method

.method public final Ik()LHh/qz;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->az:LHh/qz;

    return-object v0
.end method

.method public final J2()LHh/qz;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->rl:LHh/qz;

    return-object v0
.end method

.method public final KN()LFSZ/aC;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->J2:LFSZ/aC;

    return-object v0
.end method

.method public final N()LfJf/Ew;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->S:LfJf/Ew;

    return-object v0
.end method

.method public final O()LFSZ/j;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->wTp:LFSZ/j;

    return-object v0
.end method

.method public final S()Lln/s4$j;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->e:Lln/s4$j;

    return-object v0
.end method

.method public final T()LaB/Ml;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->XQ:LaB/Ml;

    return-object v0
.end method

.method public final Uo()LFSZ/Q$j;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->nr:LFSZ/Q$j;

    return-object v0
.end method

.method public final ViF()LFSZ/l3D;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->gh:LFSZ/l3D;

    return-object v0
.end method

.method public final WPU()Lln/z;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->iF:Lln/z;

    return-object v0
.end method

.method public final X()Lcom/facebook/imagepipeline/producers/P;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->Z:Lcom/facebook/imagepipeline/producers/P;

    return-object v0
.end method

.method public final XQ()Lln/eO;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->mUb:Lln/eO;

    return-object v0
.end method

.method public final Xw()LHh/qz;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->ck:LHh/qz;

    return-object v0
.end method

.method public final Z()LFSZ/Q$j;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->O:LFSZ/Q$j;

    return-object v0
.end method

.method public final aYN()I
    .locals 1

    iget v0, p0, Lln/l3D$j;->E2:I

    return v0
.end method

.method public final az()Z
    .locals 1

    iget-boolean v0, p0, Lln/l3D$j;->X:Z

    return v0
.end method

.method public final bzg()LxfE/Ml;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->te:LxfE/Ml;

    return-object v0
.end method

.method public final ck()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->v:Ljava/util/Map;

    return-object v0
.end method

.method public final e()LA72/Ml;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->r:LA72/Ml;

    return-object v0
.end method

.method public final fD()LxfE/Ml;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->Ik:LxfE/Ml;

    return-object v0
.end method

.method public final g()LbAP/w6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final gh()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->Uo:Landroid/content/Context;

    return-object v0
.end method

.method public final iF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->HI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final jB(Lln/Pl;)Lln/l3D$j;
    .locals 1

    const-string v0, "downsampleMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lln/l3D$j;->KN:Lln/Pl;

    return-object p0
.end method

.method public final mUb()Lxf/j;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->T:Lxf/j;

    return-object v0
.end method

.method public final n()Lln/l3D;
    .locals 2

    new-instance v0, Lln/l3D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lln/l3D;-><init>(Lln/l3D$j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final nHg()LbAP/Ml;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->WPU:LbAP/Ml;

    return-object v0
.end method

.method public final nY()LbAP/n;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->qie:LbAP/n;

    return-object v0
.end method

.method public final nr()LFSZ/qz$n;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->t:LFSZ/qz$n;

    return-object v0
.end method

.method public final o()LHh/qz;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->xMQ:LHh/qz;

    return-object v0
.end method

.method public final qie()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->nY:Ljava/util/Set;

    return-object v0
.end method

.method public final r()LFSZ/Q;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->nHg:LFSZ/Q;

    return-object v0
.end method

.method public final rV9()LGs/CN3;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->s7N:LGs/CN3;

    return-object v0
.end method

.method public final rl()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->n:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public final s7N()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->ViF:Ljava/util/Set;

    return-object v0
.end method

.method public final t()LFSZ/Q;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->N:LFSZ/Q;

    return-object v0
.end method

.method public final te()LUM7/Ml;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->ty:LUM7/Ml;

    return-object v0
.end method

.method public final ty()LHh/qz;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->fD:LHh/qz;

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lln/l3D$j;->g:Z

    return v0
.end method

.method public final wTp()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lln/l3D$j;->aYN:Ljava/util/Set;

    return-object v0
.end method

.method public final xMQ()Lcom/facebook/callercontext/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
