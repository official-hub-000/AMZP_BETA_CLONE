.class public Lcom/bytedance/sdk/component/Rgg/cq/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/DOZ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/Rgg/cq/cq$WK;,
        Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;
    }
.end annotation


# instance fields
.field public DL:Lcom/bytedance/sdk/component/Rgg/stp;

.field public DOZ:I

.field public EHY:Z

.field public EOr:Landroid/widget/ImageView$ScaleType;

.field public Eg:Z

.field public KC:I

.field public Kht:Lcom/bytedance/sdk/component/Rgg/be;

.field public Kn:Ljava/lang/String;

.field public MB:I

.field public MG:Lcom/bytedance/sdk/component/Rgg/cq/WK;

.field public final NP:Landroid/os/Handler;

.field public volatile QfK:Z

.field public Qjj:Lcom/bytedance/sdk/component/Rgg/Kn;

.field public Rgg:Lcom/bytedance/sdk/component/Rgg/zJ;

.field public SuC:Z

.field public WK:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public ZNG:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;",
            ">;"
        }
    .end annotation
.end field

.field public be:Landroid/graphics/Bitmap$Config;

.field public cN:I

.field public cq:Ljava/lang/String;

.field public dL:Z

.field public dr:Ljava/lang/String;

.field public epp:I

.field public gtt:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public jb:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

.field public qRR:I

.field public rA:Z

.field public rzL:Ljava/util/concurrent/ExecutorService;

.field public stp:I

.field public wgl:Lcom/bytedance/sdk/component/Rgg/SuC;

.field public zJ:Lcom/bytedance/sdk/component/Rgg/NP;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG:Ljava/util/Queue;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Eg:Z

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->dr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kn:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/component/Rgg/cq/cq$WK;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->WK:Lcom/bytedance/sdk/component/Rgg/zJ;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq$WK;-><init>(Lcom/bytedance/sdk/component/Rgg/cq/cq;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Rgg:Lcom/bytedance/sdk/component/Rgg/zJ;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->Kn:Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->gtt:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->Rgg:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->EOr:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->EOr:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->be:Landroid/graphics/Bitmap$Config;

    iget v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->be:I

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->stp:I

    iget v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->stp:I

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DOZ:I

    iget v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->DOZ:I

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->epp:I

    iget v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->DL:I

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->qRR:I

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->epp:Lcom/bytedance/sdk/component/Rgg/NP;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->zJ:Lcom/bytedance/sdk/component/Rgg/NP;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;)Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Qjj:Lcom/bytedance/sdk/component/Rgg/Kn;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->cq:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kn(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->cq:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->gtt:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->SuC:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->QfK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->EHY:Z

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->zJ:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->jb:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->qRR:Lcom/bytedance/sdk/component/Rgg/stp;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DL:Lcom/bytedance/sdk/component/Rgg/stp;

    iget v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->NP:I

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->MB:I

    iget v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->ZNG:I

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->KC:I

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->Kht:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->rzL:Ljava/util/concurrent/ExecutorService;

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->Eg:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->dL:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->cN:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->rA:Z

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->jb:Lcom/bytedance/sdk/component/Rgg/SuC;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->wgl:Lcom/bytedance/sdk/component/Rgg/SuC;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG:Ljava/util/Queue;

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/Rgg/Rgg/cq;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;Lcom/bytedance/sdk/component/Rgg/cq/cq$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Rgg/cq/cq;-><init>(Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;)V

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->cq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/component/Rgg/cq/cq;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->qRR:I

    return p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/component/Rgg/cq/cq;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->epp:I

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Ljava/util/Queue;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->gtt:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;)Lcom/bytedance/sdk/component/Rgg/Kn;
    .locals 2

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->EHY:Lcom/bytedance/sdk/component/Rgg/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->EHY:Lcom/bytedance/sdk/component/Rgg/Kn;

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->SuC:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/bytedance/sdk/component/Rgg/cq/cq$Kn;->SuC:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;->WK(Ljava/io/File;)Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/Rgg/cq/WK/WK;->DL()Lcom/bytedance/sdk/component/Rgg/Kn;

    move-result-object v0

    return-object v0
.end method

.method private WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/Rgg/Rgg/stp;->WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->QfK:Z

    return p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->NP:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Lcom/bytedance/sdk/component/Rgg/NP;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->zJ:Lcom/bytedance/sdk/component/Rgg/NP;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Lcom/bytedance/sdk/component/Rgg/DOZ;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->jb()Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-object p0
.end method

.method private jb()Lcom/bytedance/sdk/component/Rgg/DOZ;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->jb:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Rgg:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v2, :cond_0

    const-string v1, "not init !"

    const/16 v0, 0x3ed

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Rgg:Lcom/bytedance/sdk/component/Rgg/zJ;

    if-eqz v2, :cond_2

    const-string v1, "url is empty"

    const/16 v0, 0x7d0

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/sdk/component/Rgg/zJ;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->jb:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->Rgg()Lcom/bytedance/sdk/component/Rgg/Kht;

    move-result-object v2

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    const-string v0, "url is not validate "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ee

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/component/Rgg/Kht;->WK(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->rzL:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->jb:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Rgg/cq/EOr;->be()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    :cond_5
    new-instance v1, Lcom/bytedance/sdk/component/Rgg/cq/cq$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/Rgg/cq/cq$1;-><init>(Lcom/bytedance/sdk/component/Rgg/cq/cq;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->rA:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Rgg/cq/cq$1;->run()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->rzL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->WK:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_0
    return-object p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/component/Rgg/cq/cq;)Lcom/bytedance/sdk/component/Rgg/stp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DL:Lcom/bytedance/sdk/component/Rgg/stp;

    return-object p0
.end method


# virtual methods
.method public DL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public EHY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Eg:Z

    return v0
.end method

.method public EOr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->KC:I

    return v0
.end method

.method public Eg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->dL:Z

    return v0
.end method

.method public Kht()Lcom/bytedance/sdk/component/Rgg/SuC;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->wgl:Lcom/bytedance/sdk/component/Rgg/SuC;

    return-object v0
.end method

.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->stp:I

    return v0
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->gtt:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->gtt:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x413c0901

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->cq:Ljava/lang/String;

    return-void
.end method

.method public NP()Lcom/bytedance/sdk/component/Rgg/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Qjj:Lcom/bytedance/sdk/component/Rgg/Kn;

    return-object v0
.end method

.method public QfK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->SuC:Z

    return v0
.end method

.method public Rgg()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->be:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public SuC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->EHY:Z

    return v0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->cN:I

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/be;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kht:Lcom/bytedance/sdk/component/Rgg/be;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->MG:Lcom/bytedance/sdk/component/Rgg/cq/WK;

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->dr:Ljava/lang/String;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Eg:Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/Rgg/DOZ;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->QfK:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->ZNG:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ZNG()Lcom/bytedance/sdk/component/Rgg/cq/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->jb:Lcom/bytedance/sdk/component/Rgg/cq/EOr;

    return-object v0
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->MB:I

    return v0
.end method

.method public cN()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Rgg/cq/cq;->gtt()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->DOZ:I

    return v0
.end method

.method public dr()Landroid/widget/ImageView$ScaleType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->EOr:Landroid/widget/ImageView$ScaleType;

    return-object v0
.end method

.method public epp()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->be:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->epp:I

    return v0
.end method

.method public qRR()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->cN:I

    return v0
.end method

.method public stp()Lcom/bytedance/sdk/component/Rgg/zJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Rgg:Lcom/bytedance/sdk/component/Rgg/zJ;

    return-object v0
.end method

.method public zJ()Lcom/bytedance/sdk/component/Rgg/be;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/cq/cq;->Kht:Lcom/bytedance/sdk/component/Rgg/be;

    return-object v0
.end method
