.class public Lcom/google/firebase/analytics/kz;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/google/firebase/analytics/mt;

.field b:Ljava/net/Socket;

.field c:Lcom/google/firebase/analytics/mu;

.field d:Z

.field e:Ljava/lang/String;

.field f:Lcom/google/firebase/analytics/la;

.field g:Lcom/google/firebase/analytics/lr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe152495

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x1301fe37

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fe()Lcom/google/firebase/analytics/la;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/kz;->f:Lcom/google/firebase/analytics/la;

    :goto_2
    const v0, 0xdea37de

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/nr;->q()Lcom/google/firebase/analytics/lr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/kz;->g:Lcom/google/firebase/analytics/lr;

    iput-boolean p1, p0, Lcom/google/firebase/analytics/kz;->d:Z

    :goto_4
    const v0, 0xdea1ff4

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    return-void

    :sswitch_4
    const v0, -0x51dc5a02

    goto :goto_5

    :sswitch_5
    const v0, -0x3bcdc829

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0xe152495 -> :sswitch_0
        0x1301fe37 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3bcdc829 -> :sswitch_2
        0xdea37de -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x51dc5a02 -> :sswitch_3
        0xdea1ff4 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public h(Lcom/google/firebase/analytics/la;)Lcom/google/firebase/analytics/kz;
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/kz;->f:Lcom/google/firebase/analytics/la;

    :goto_0
    const v0, 0xdeadc28

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x73f5fbf2

    const v0, 0x25ffb3f7

    const v0, 0x25ffb3f7

    const v0, 0x7fff35b2

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xdeadc28 -> :sswitch_0
        0x7fff35b2 -> :sswitch_1
    .end sparse-switch
.end method

.method public i(Ljava/net/Socket;Ljava/lang/String;Lcom/google/firebase/analytics/mu;Lcom/google/firebase/analytics/mt;)Lcom/google/firebase/analytics/kz;
    .locals 1

    iput-object p1, p0, Lcom/google/firebase/analytics/kz;->b:Ljava/net/Socket;

    iput-object p2, p0, Lcom/google/firebase/analytics/kz;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/analytics/kz;->c:Lcom/google/firebase/analytics/mu;

    iput-object p4, p0, Lcom/google/firebase/analytics/kz;->a:Lcom/google/firebase/analytics/mt;

    :goto_0
    const v0, 0xdeafa62

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, 0x549af0c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x549af0c -> :sswitch_0
        0xdeafa62 -> :sswitch_1
    .end sparse-switch
.end method

.method public j()Lcom/google/firebase/analytics/kr;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/kr;

    invoke-direct {v1, p0}, Lcom/google/firebase/analytics/kr;-><init>(Lcom/google/firebase/analytics/kz;)V

    :goto_0
    const v0, 0xdeadc45

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0xc337077

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc337077 -> :sswitch_0
        0xdeadc45 -> :sswitch_1
    .end sparse-switch
.end method
