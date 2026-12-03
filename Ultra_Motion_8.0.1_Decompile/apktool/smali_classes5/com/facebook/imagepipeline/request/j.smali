.class public Lcom/facebook/imagepipeline/request/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/request/j$w6;,
        Lcom/facebook/imagepipeline/request/j$n;
    }
.end annotation


# static fields
.field private static ViF:Z

.field public static final g:LHh/I28;

.field private static nY:Z


# instance fields
.field protected HI:I

.field private final Ik:Z

.field private final J2:Z

.field private final KN:Z

.field private O:Ljava/io/File;

.field private final S:Lln/Pl;

.field private final Uo:Z

.field private final WPU:Ljava/lang/String;

.field private final XQ:Ljava/lang/Boolean;

.field private final Z:Ljl/I28;

.field private final aYN:I

.field private final az:LdX/Wre;

.field private final ck:Z

.field private final gh:LdX/fuX;

.field private final mUb:LdX/CN3;

.field private n:I

.field private final nr:I

.field private final o:LIc/n;

.field private final qie:LdX/n;

.field private final r:Ljava/lang/Boolean;

.field private final rl:Lcom/facebook/imagepipeline/request/j$n;

.field private final t:Landroid/net/Uri;

.field private final ty:Lcom/facebook/imagepipeline/request/j$w6;

.field private final xMQ:LdX/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/request/j$j;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/request/j$j;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/request/j;->g:LHh/I28;

    return-void
.end method

.method protected constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->nr()Lcom/facebook/imagepipeline/request/j$n;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->rl:Lcom/facebook/imagepipeline/request/j$n;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->t:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/j;->ViF(Landroid/net/Uri;)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/request/j;->nr:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->WPU()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->J2:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->XQ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->Uo:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->mUb()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->KN:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->xMQ()LdX/Ml;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->xMQ:LdX/Ml;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->HI()LdX/CN3;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->mUb:LdX/CN3;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Ik()LdX/fuX;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LdX/fuX;->t()LdX/fuX;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Ik()LdX/fuX;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->gh:LdX/fuX;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t()LdX/n;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->qie:LdX/n;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->ty()LdX/Wre;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->az:LdX/Wre;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->gh()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->ty:Lcom/facebook/imagepipeline/request/j$w6;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->ck:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->O()I

    move-result v1

    if-nez v0, :cond_1

    or-int/lit8 v1, v1, 0x30

    :cond_1
    iput v1, p0, Lcom/facebook/imagepipeline/request/j;->HI:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->S()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->Ik:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->U()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->r:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->qie()LIc/n;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->o:LIc/n;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->az()Ljl/I28;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->Z:Ljl/I28;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->ck()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->XQ:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->KN()Lln/Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->S:Lln/Pl;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J2()I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/request/j;->aYN:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Uo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/request/j;->WPU:Ljava/lang/String;

    return-void
.end method

.method private static ViF(Landroid/net/Uri;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lvn/I28;->HI(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lvn/I28;->az(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LeVO/j;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LeVO/j;->t(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-static {p0}, Lvn/I28;->qie(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    invoke-static {p0}, Lvn/I28;->xMQ(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    invoke-static {p0}, Lvn/I28;->ty(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    invoke-static {p0}, Lvn/I28;->KN(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 p0, 0x7

    return p0

    :cond_7
    invoke-static {p0}, Lvn/I28;->ck(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x8

    return p0

    :cond_8
    return v0
.end method

.method public static n(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/j;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->aYN(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Lcom/facebook/imagepipeline/request/j;

    move-result-object p0

    return-object p0
.end method

.method public static rl(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/j;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/j;->n(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/j;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public HI()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->mUb:LdX/CN3;

    if-eqz v0, :cond_0

    iget v0, v0, LdX/CN3;->n:I

    return v0

    :cond_0
    const/16 v0, 0x800

    return v0
.end method

.method public Ik()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->J2:Z

    return v0
.end method

.method public J2()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/j;->aYN:I

    return v0
.end method

.method public KN()Lln/Pl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->S:Lln/Pl;

    return-object v0
.end method

.method public O()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/j;->HI:I

    return v0
.end method

.method public declared-synchronized S()Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->O:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->t:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/j;->t:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/j;->O:Ljava/io/File;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->O:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->WPU:Ljava/lang/String;

    return-object v0
.end method

.method public WPU()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->t:Landroid/net/Uri;

    return-object v0
.end method

.method public XQ()LdX/fuX;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->gh:LdX/fuX;

    return-object v0
.end method

.method public Z()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->XQ:Ljava/lang/Boolean;

    return-object v0
.end method

.method public aYN()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/request/j;->nr:I

    return v0
.end method

.method public az()LIc/n;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->o:LIc/n;

    return-object v0
.end method

.method public ck()LdX/Wre;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->az:LdX/Wre;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/request/j;

    sget-boolean v0, Lcom/facebook/imagepipeline/request/j;->ViF:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/imagepipeline/request/j;->n:I

    iget v2, p1, Lcom/facebook/imagepipeline/request/j;->n:I

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->Uo:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/j;->Uo:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->ck:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/j;->ck:Z

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->Ik:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/j;->Ik:Z

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->t:Landroid/net/Uri;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->t:Landroid/net/Uri;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->rl:Lcom/facebook/imagepipeline/request/j$n;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->rl:Lcom/facebook/imagepipeline/request/j$n;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->WPU:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->WPU:Ljava/lang/String;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->O:Ljava/io/File;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->O:Ljava/io/File;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->qie:LdX/n;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->qie:LdX/n;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->xMQ:LdX/Ml;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->xMQ:LdX/Ml;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->mUb:LdX/CN3;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->mUb:LdX/CN3;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->az:LdX/Wre;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->az:LdX/Wre;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->ty:Lcom/facebook/imagepipeline/request/j$w6;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->ty:Lcom/facebook/imagepipeline/request/j$w6;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/facebook/imagepipeline/request/j;->HI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/facebook/imagepipeline/request/j;->HI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->r:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->r:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->XQ:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->XQ:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->S:Lln/Pl;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->S:Lln/Pl;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->gh:LdX/fuX;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/j;->gh:LdX/fuX;

    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->KN:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/j;->KN:Z

    if-eq v0, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->o:LIc/n;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LIc/n;->n()LlN/Ml;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v0, v2

    :goto_0
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/j;->o:LIc/n;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LIc/n;->n()LlN/Ml;

    move-result-object v2

    :cond_7
    invoke-static {v0, v2}, LHh/Dsr;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v0, p0, Lcom/facebook/imagepipeline/request/j;->aYN:I

    iget p1, p1, Lcom/facebook/imagepipeline/request/j;->aYN:I

    if-ne v0, p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    :goto_1
    return v1
.end method

.method public g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->r:Ljava/lang/Boolean;

    return-object v0
.end method

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->Uo:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    sget-boolean v0, Lcom/facebook/imagepipeline/request/j;->nY:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/imagepipeline/request/j;->n:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->o:LIc/n;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LIc/n;->n()LlN/Ml;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->rl:Lcom/facebook/imagepipeline/request/j$n;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->t:Landroid/net/Uri;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-boolean v3, p0, Lcom/facebook/imagepipeline/request/j;->Uo:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->qie:LdX/n;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->az:LdX/Wre;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->ty:Lcom/facebook/imagepipeline/request/j$w6;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget v3, p0, Lcom/facebook/imagepipeline/request/j;->HI:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-boolean v3, p0, Lcom/facebook/imagepipeline/request/j;->ck:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-boolean v3, p0, Lcom/facebook/imagepipeline/request/j;->Ik:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->xMQ:LdX/Ml;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->r:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->mUb:LdX/CN3;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/facebook/imagepipeline/request/j;->gh:LdX/fuX;

    invoke-static {v1, v3}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v2}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->XQ:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->S:Lln/Pl;

    invoke-static {v1, v2}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget v2, p0, Lcom/facebook/imagepipeline/request/j;->aYN:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/j;->KN:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Ltc4/j;->n(ILjava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/facebook/imagepipeline/request/j;->n:I

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public mUb()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/j;->KN:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nY(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/j;->O()I

    move-result v0

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public nr()Lcom/facebook/imagepipeline/request/j$n;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->rl:Lcom/facebook/imagepipeline/request/j$n;

    return-object v0
.end method

.method public o()LdX/CN3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->mUb:LdX/CN3;

    return-object v0
.end method

.method public qie()Lcom/facebook/imagepipeline/request/j$w6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->ty:Lcom/facebook/imagepipeline/request/j$w6;

    return-object v0
.end method

.method public r()Ljl/I28;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->Z:Ljl/I28;

    return-object v0
.end method

.method public t()LdX/n;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->qie:LdX/n;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LHh/Dsr;->rl(Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "uri"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->t:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "cacheChoice"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->rl:Lcom/facebook/imagepipeline/request/j$n;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "decodeOptions"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->xMQ:LdX/Ml;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "postprocessor"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->o:LIc/n;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "priority"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->az:LdX/Wre;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "resizeOptions"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->mUb:LdX/CN3;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "rotationOptions"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->gh:LdX/fuX;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "bytesRange"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->qie:LdX/n;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "resizingAllowedOverride"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->XQ:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "downsampleOverride"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->S:Lln/Pl;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "progressiveRenderingEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/j;->J2:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "localThumbnailPreviewsEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/j;->Uo:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "loadThumbnailOnly"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/j;->KN:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "lowestPermittedRequestLevel"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->ty:Lcom/facebook/imagepipeline/request/j$w6;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "cachesDisabled"

    iget v2, p0, Lcom/facebook/imagepipeline/request/j;->HI:I

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->n(Ljava/lang/String;I)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "isDiskCacheEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/j;->ck:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "isMemoryCacheEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/j;->Ik:Z

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->t(Ljava/lang/String;Z)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "decodePrefetches"

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/j;->r:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->rl(Ljava/lang/String;Ljava/lang/Object;)LHh/Dsr$j;

    move-result-object v0

    const-string v1, "delayMs"

    iget v2, p0, Lcom/facebook/imagepipeline/request/j;->aYN:I

    invoke-virtual {v0, v1, v2}, LHh/Dsr$j;->n(Ljava/lang/String;I)LHh/Dsr$j;

    move-result-object v0

    invoke-virtual {v0}, LHh/Dsr$j;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ty()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->mUb:LdX/CN3;

    if-eqz v0, :cond_0

    iget v0, v0, LdX/CN3;->rl:I

    return v0

    :cond_0
    const/16 v0, 0x800

    return v0
.end method

.method public xMQ()LdX/Ml;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/j;->xMQ:LdX/Ml;

    return-object v0
.end method
