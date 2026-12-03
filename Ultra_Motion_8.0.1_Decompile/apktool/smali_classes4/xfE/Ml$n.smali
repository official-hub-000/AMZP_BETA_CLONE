.class public final LxfE/Ml$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxfE/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private J2:J

.field private KN:LlN/j;

.field private O:J

.field private Uo:LxfE/aC;

.field private gh:Z

.field private mUb:LaL/n;

.field private n:I

.field private nr:J

.field private final qie:Landroid/content/Context;

.field private rl:Ljava/lang/String;

.field private t:LHh/qz;

.field private xMQ:LlN/w6;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LxfE/Ml$n;->n:I

    const-string v0, "image_cache"

    iput-object v0, p0, LxfE/Ml$n;->rl:Ljava/lang/String;

    const-wide/32 v0, 0x2800000

    iput-wide v0, p0, LxfE/Ml$n;->nr:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, LxfE/Ml$n;->O:J

    const-wide/32 v0, 0x200000

    iput-wide v0, p0, LxfE/Ml$n;->J2:J

    new-instance v0, LxfE/w6;

    invoke-direct {v0}, LxfE/w6;-><init>()V

    iput-object v0, p0, LxfE/Ml$n;->Uo:LxfE/aC;

    iput-object p1, p0, LxfE/Ml$n;->qie:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;LxfE/I28;)V
    .locals 0

    invoke-direct {p0, p1}, LxfE/Ml$n;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic J2(LxfE/Ml$n;)LaL/n;
    .locals 0

    iget-object p0, p0, LxfE/Ml$n;->mUb:LaL/n;

    return-object p0
.end method

.method static bridge synthetic KN(LxfE/Ml$n;)Z
    .locals 0

    iget-boolean p0, p0, LxfE/Ml$n;->gh:Z

    return p0
.end method

.method static bridge synthetic O(LxfE/Ml$n;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LxfE/Ml$n;->qie:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic Uo(LxfE/Ml$n;)LxfE/aC;
    .locals 0

    iget-object p0, p0, LxfE/Ml$n;->Uo:LxfE/aC;

    return-object p0
.end method

.method static bridge synthetic az(LxfE/Ml$n;LHh/qz;)V
    .locals 0

    iput-object p1, p0, LxfE/Ml$n;->t:LHh/qz;

    return-void
.end method

.method static bridge synthetic gh(LxfE/Ml$n;)J
    .locals 2

    iget-wide v0, p0, LxfE/Ml$n;->J2:J

    return-wide v0
.end method

.method static bridge synthetic mUb(LxfE/Ml$n;)J
    .locals 2

    iget-wide v0, p0, LxfE/Ml$n;->O:J

    return-wide v0
.end method

.method static bridge synthetic n(LxfE/Ml$n;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LxfE/Ml$n;->rl:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic nr(LxfE/Ml$n;)LlN/w6;
    .locals 0

    iget-object p0, p0, LxfE/Ml$n;->xMQ:LlN/w6;

    return-object p0
.end method

.method static bridge synthetic qie(LxfE/Ml$n;)I
    .locals 0

    iget p0, p0, LxfE/Ml$n;->n:I

    return p0
.end method

.method static bridge synthetic rl(LxfE/Ml$n;)LHh/qz;
    .locals 0

    iget-object p0, p0, LxfE/Ml$n;->t:LHh/qz;

    return-object p0
.end method

.method static bridge synthetic t(LxfE/Ml$n;)LlN/j;
    .locals 0

    iget-object p0, p0, LxfE/Ml$n;->KN:LlN/j;

    return-object p0
.end method

.method static bridge synthetic xMQ(LxfE/Ml$n;)J
    .locals 2

    iget-wide v0, p0, LxfE/Ml$n;->nr:J

    return-wide v0
.end method


# virtual methods
.method public ty()LxfE/Ml;
    .locals 1

    new-instance v0, LxfE/Ml;

    invoke-direct {v0, p0}, LxfE/Ml;-><init>(LxfE/Ml$n;)V

    return-object v0
.end method
