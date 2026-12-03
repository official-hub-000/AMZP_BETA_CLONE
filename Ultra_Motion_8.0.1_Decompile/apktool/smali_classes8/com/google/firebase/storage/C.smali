.class public Lcom/google/firebase/storage/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/C$w6;,
        Lcom/google/firebase/storage/C$n;
    }
.end annotation


# instance fields
.field private HI:Lcom/google/firebase/storage/C$w6;

.field private J2:Lcom/google/firebase/storage/C$w6;

.field private KN:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private Uo:Ljava/lang/String;

.field private az:Lcom/google/firebase/storage/C$w6;

.field private ck:Lcom/google/firebase/storage/C$w6;

.field private gh:Ljava/lang/String;

.field private mUb:J

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/String;

.field private qie:Lcom/google/firebase/storage/C$w6;

.field private rl:Lcom/google/firebase/storage/I28;

.field private t:Lcom/google/firebase/storage/o;

.field private ty:Lcom/google/firebase/storage/C$w6;

.field private xMQ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->rl:Lcom/google/firebase/storage/I28;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->t:Lcom/google/firebase/storage/o;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->nr:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->O:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v2

    iput-object v2, p0, Lcom/google/firebase/storage/C;->J2:Lcom/google/firebase/storage/C$w6;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->Uo:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->KN:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->xMQ:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->gh:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->qie:Lcom/google/firebase/storage/C$w6;

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->az:Lcom/google/firebase/storage/C$w6;

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->ty:Lcom/google/firebase/storage/C$w6;

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->HI:Lcom/google/firebase/storage/C$w6;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->ck:Lcom/google/firebase/storage/C$w6;

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/storage/C;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->rl:Lcom/google/firebase/storage/I28;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->t:Lcom/google/firebase/storage/o;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->nr:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->O:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v2

    iput-object v2, p0, Lcom/google/firebase/storage/C;->J2:Lcom/google/firebase/storage/C$w6;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->Uo:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->KN:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->xMQ:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->gh:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->qie:Lcom/google/firebase/storage/C$w6;

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->az:Lcom/google/firebase/storage/C$w6;

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->ty:Lcom/google/firebase/storage/C$w6;

    invoke-static {v1}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->HI:Lcom/google/firebase/storage/C$w6;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/firebase/storage/C$w6;->t(Ljava/lang/Object;)Lcom/google/firebase/storage/C$w6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/C;->ck:Lcom/google/firebase/storage/C$w6;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->rl:Lcom/google/firebase/storage/I28;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->rl:Lcom/google/firebase/storage/I28;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->t:Lcom/google/firebase/storage/o;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->t:Lcom/google/firebase/storage/o;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->nr:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->nr:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->J2:Lcom/google/firebase/storage/C$w6;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->J2:Lcom/google/firebase/storage/C$w6;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->qie:Lcom/google/firebase/storage/C$w6;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->qie:Lcom/google/firebase/storage/C$w6;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->az:Lcom/google/firebase/storage/C$w6;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->az:Lcom/google/firebase/storage/C$w6;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->ty:Lcom/google/firebase/storage/C$w6;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->ty:Lcom/google/firebase/storage/C$w6;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->HI:Lcom/google/firebase/storage/C$w6;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->HI:Lcom/google/firebase/storage/C$w6;

    iget-object v0, p1, Lcom/google/firebase/storage/C;->ck:Lcom/google/firebase/storage/C$w6;

    iput-object v0, p0, Lcom/google/firebase/storage/C;->ck:Lcom/google/firebase/storage/C$w6;

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/firebase/storage/C;->gh:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/C;->gh:Ljava/lang/String;

    iget-wide v0, p1, Lcom/google/firebase/storage/C;->mUb:J

    iput-wide v0, p0, Lcom/google/firebase/storage/C;->mUb:J

    iget-object p2, p1, Lcom/google/firebase/storage/C;->xMQ:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/C;->xMQ:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/firebase/storage/C;->KN:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/C;->KN:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/firebase/storage/C;->Uo:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/C;->Uo:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/firebase/storage/C;->O:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/storage/C;->O:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/storage/C;ZLcom/google/firebase/storage/C$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/C;-><init>(Lcom/google/firebase/storage/C;Z)V

    return-void
.end method

.method static synthetic HI(Lcom/google/firebase/storage/C;J)J
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/storage/C;->mUb:J

    return-wide p1
.end method

.method static synthetic J2(Lcom/google/firebase/storage/C;)Lcom/google/firebase/storage/C$w6;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/storage/C;->ck:Lcom/google/firebase/storage/C$w6;

    return-object p0
.end method

.method static synthetic KN(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->J2:Lcom/google/firebase/storage/C$w6;

    return-object p1
.end method

.method static synthetic O(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->qie:Lcom/google/firebase/storage/C$w6;

    return-object p1
.end method

.method static synthetic Uo(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->ck:Lcom/google/firebase/storage/C$w6;

    return-object p1
.end method

.method static synthetic az(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->KN:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic ck(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->gh:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic gh(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->nr:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic mUb(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->n:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic n(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->HI:Lcom/google/firebase/storage/C$w6;

    return-object p1
.end method

.method static synthetic nr(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->az:Lcom/google/firebase/storage/C$w6;

    return-object p1
.end method

.method static synthetic qie(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->Uo:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic rl(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/o;)Lcom/google/firebase/storage/o;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->t:Lcom/google/firebase/storage/o;

    return-object p1
.end method

.method static synthetic t(Lcom/google/firebase/storage/C;Lcom/google/firebase/storage/C$w6;)Lcom/google/firebase/storage/C$w6;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->ty:Lcom/google/firebase/storage/C$w6;

    return-object p1
.end method

.method static synthetic ty(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->xMQ:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic xMQ(Lcom/google/firebase/storage/C;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/C;->O:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method Ik()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/storage/C;->J2:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v1}, Lcom/google/firebase/storage/C$w6;->rl()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "contentType"

    invoke-virtual {p0}, Lcom/google/firebase/storage/C;->S()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/storage/C;->ck:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v1}, Lcom/google/firebase/storage/C$w6;->rl()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/firebase/storage/C;->ck:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v2}, Lcom/google/firebase/storage/C$w6;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "metadata"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/google/firebase/storage/C;->qie:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v1}, Lcom/google/firebase/storage/C$w6;->rl()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "cacheControl"

    invoke-virtual {p0}, Lcom/google/firebase/storage/C;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/google/firebase/storage/C;->az:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v1}, Lcom/google/firebase/storage/C$w6;->rl()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "contentDisposition"

    invoke-virtual {p0}, Lcom/google/firebase/storage/C;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/google/firebase/storage/C;->ty:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v1}, Lcom/google/firebase/storage/C$w6;->rl()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "contentEncoding"

    invoke-virtual {p0}, Lcom/google/firebase/storage/C;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/google/firebase/storage/C;->HI:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v1}, Lcom/google/firebase/storage/C$w6;->rl()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "contentLanguage"

    invoke-virtual {p0}, Lcom/google/firebase/storage/C;->XQ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C;->J2:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v0}, Lcom/google/firebase/storage/C$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public XQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C;->HI:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v0}, Lcom/google/firebase/storage/C$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C;->ty:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v0}, Lcom/google/firebase/storage/C$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C;->az:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v0}, Lcom/google/firebase/storage/C$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/C;->qie:Lcom/google/firebase/storage/C$w6;

    invoke-virtual {v0}, Lcom/google/firebase/storage/C$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
