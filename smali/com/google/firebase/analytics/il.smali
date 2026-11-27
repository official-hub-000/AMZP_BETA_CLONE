.class final Lcom/google/firebase/analytics/il;
.super Lcom/google/firebase/analytics/ik;


# instance fields
.field final k:Lcom/google/firebase/analytics/hx;

.field final l:Lcom/google/firebase/analytics/mu;

.field final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/analytics/hx;JLcom/google/firebase/analytics/mu;)V
    .locals 2

    iput-object p1, p0, Lcom/google/firebase/analytics/il;->k:Lcom/google/firebase/analytics/hx;

    iput-wide p2, p0, Lcom/google/firebase/analytics/il;->m:J

    iput-object p4, p0, Lcom/google/firebase/analytics/il;->l:Lcom/google/firebase/analytics/mu;

    invoke-direct {p0}, Lcom/google/firebase/analytics/ik;-><init>()V

    :goto_0
    const v0, -0x2dde435f

    const v0, -0x2dde435f

    const v0, 0x11a2c2bd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x20efc83

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x20efc83 -> :sswitch_0
        0x11a2c2bd -> :sswitch_1
    .end sparse-switch
.end method

.method public static n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/il;

    iget-object v0, p0, Lcom/google/firebase/analytics/il;->l:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)J
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/il;

    iget-wide v0, p0, Lcom/google/firebase/analytics/il;->m:J

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/il;

    iget-object v0, p0, Lcom/google/firebase/analytics/il;->k:Lcom/google/firebase/analytics/hx;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public g()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/il;->o(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0x11783083

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-wide v2

    :sswitch_1
    const v0, -0x50dc4a58

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x50dc4a58 -> :sswitch_0
        0x11783083 -> :sswitch_1
    .end sparse-switch
.end method

.method public h()Lcom/google/firebase/analytics/hx;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/il;->p(Ljava/lang/Object;)Lcom/google/firebase/analytics/hx;

    move-result-object v1

    :goto_0
    const v0, -0x7e9eee8f

    const v0, -0x7e9eee8f

    const v0, 0x11761118

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x66ed050c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x66ed050c -> :sswitch_0
        0x11761118 -> :sswitch_1
    .end sparse-switch
.end method

.method public i()Lcom/google/firebase/analytics/mu;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/il;->n(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    :goto_0
    const v0, -0x628e0c8f

    const v0, -0x628e0c8f

    const v0, 0x11773df9

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x25055e1a

    const v0, -0x25055e1a

    const v0, 0x6aef1aad

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x11773df9 -> :sswitch_0
        0x6aef1aad -> :sswitch_1
    .end sparse-switch
.end method
