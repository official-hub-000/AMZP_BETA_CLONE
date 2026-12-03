.class public Lcom/google/firebase/auth/ActionCodeSettings$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/auth/ActionCodeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private J2:Z

.field private KN:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private Uo:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private nr:Z

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->J2:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/auth/l3D;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/auth/ActionCodeSettings$j;-><init>()V

    return-void
.end method

.method static bridge synthetic J2(Lcom/google/firebase/auth/ActionCodeSettings$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->O:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic KN(Lcom/google/firebase/auth/ActionCodeSettings$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->Uo:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic Uo(Lcom/google/firebase/auth/ActionCodeSettings$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->t:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic az(Lcom/google/firebase/auth/ActionCodeSettings$j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->J2:Z

    return p0
.end method

.method static bridge synthetic gh(Lcom/google/firebase/auth/ActionCodeSettings$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->n:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic mUb(Lcom/google/firebase/auth/ActionCodeSettings$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->KN:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic qie(Lcom/google/firebase/auth/ActionCodeSettings$j;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->nr:Z

    return p0
.end method

.method static bridge synthetic xMQ(Lcom/google/firebase/auth/ActionCodeSettings$j;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->rl:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public O(Ljava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings$j;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->n:Ljava/lang/String;

    return-object p0
.end method

.method public n()Lcom/google/firebase/auth/ActionCodeSettings;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/auth/ActionCodeSettings;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/auth/ActionCodeSettings;-><init>(Lcom/google/firebase/auth/ActionCodeSettings$j;Lcom/google/firebase/auth/l3D;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot build ActionCodeSettings with null URL. Call #setUrl(String) before calling build()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public nr(Ljava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings$j;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->rl:Ljava/lang/String;

    return-object p0
.end method

.method public rl(Ljava/lang/String;ZLjava/lang/String;)Lcom/google/firebase/auth/ActionCodeSettings$j;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->t:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->nr:Z

    iput-object p3, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->O:Ljava/lang/String;

    return-object p0
.end method

.method public t(Z)Lcom/google/firebase/auth/ActionCodeSettings$j;
    .locals 0

    iput-boolean p1, p0, Lcom/google/firebase/auth/ActionCodeSettings$j;->J2:Z

    return-object p0
.end method
