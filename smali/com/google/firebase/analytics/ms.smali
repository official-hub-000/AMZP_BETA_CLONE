.class public final Lcom/google/firebase/analytics/ms;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;
.implements Lcom/google/firebase/analytics/mt;
.implements Lcom/google/firebase/analytics/mu;


# static fields
.field private static final cx:[B

.field private static final short:[S


# instance fields
.field a:J

.field c:Lcom/google/firebase/analytics/nh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x287

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/ms;->short:[S

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/firebase/analytics/ms;->cx:[B

    :goto_0
    const v0, 0xe0641e3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7ef1b4b2

    goto :goto_1

    :array_0
    .array-data 2
        0x4f7s
        0x4ebs
        0x4f1s
        0x4f6s
        0x4e7s
        0x4e1s
        0x4a4s
        0x4b9s
        0x4b9s
        0x4a4s
        0x4eas
        0x4f1s
        0x4e8s
        0x4e8s
        0x9a3s
        0x9b9s
        0x9aas
        0x9b5s
        0x9eds
        0x9f5s
        0x9a3s
        0x9f0s
        0x9b6s
        0x9a2s
        0x9bfs
        0x9bds
        0x999s
        0x9bes
        0x9b4s
        0x9b5s
        0x9a8s
        0x9eds
        0x9f5s
        0x9a3s
        0x9f0s
        0x9a4s
        0x9bfs
        0x999s
        0x9bes
        0x9b4s
        0x9b5s
        0x9a8s
        0x9eds
        0x9f5s
        0x9a3s
        0x387s
        0x39ds
        0x39as
        0x39fs
        0x3d4s
        0x3c9s
        0x3c9s
        0x3d4s
        0x39as
        0x381s
        0x398s
        0x398s
        0xcd1s
        0xccas
        0xcc7s
        0xcd6s
        0xcf0s
        0xcdcs
        0xcc6s
        0xcdds
        0xcc7s
        0xc93s
        0xc8fs
        0xc93s
        0xc83s
        0xc89s
        0xc93s
        0xb77s
        0xb6ds
        0xb6cs
        0xb38s
        0xb25s
        0xb25s
        0xb38s
        0xb76s
        0xb6ds
        0xb74s
        0xb74s
        0x9e0s
        0x9e7s
        0x9e1s
        0x9fas
        0x9fds
        0x9f4s
        0x9b3s
        0x9aes
        0x9aes
        0x9b3s
        0x9fds
        0x9e6s
        0x9ffs
        0x9ffs
        0x6bas
        0x6bds
        0x6bfs
        0x6b1s
        0x6b6s
        0x691s
        0x6b6s
        0x6bcs
        0x6bds
        0x6a0s
        0x6f8s
        0x6e4s
        0x6f8s
        0x6e8s
        0x6e2s
        0x6f8s
        0x941s
        0x94as
        0x940s
        0x96ds
        0x94as
        0x940s
        0x941s
        0x95cs
        0x904s
        0x918s
        0x904s
        0x946s
        0x941s
        0x943s
        0x94ds
        0x94as
        0x96ds
        0x94as
        0x940s
        0x941s
        0x95cs
        0x91es
        0x904s
        0x266s
        0x27as
        0x266s
        0x755s
        0x75es
        0x754s
        0x779s
        0x75es
        0x754s
        0x755s
        0x748s
        0x710s
        0x70es
        0x710s
        0x743s
        0x744s
        0x742s
        0x759s
        0x75es
        0x757s
        0x71es
        0x75cs
        0x755s
        0x75es
        0x757s
        0x744s
        0x758s
        0x70as
        0x710s
        0xa73s
        0xa6ds
        0xa73s
        0x89as
        0x891s
        0x898s
        0x88bs
        0x88as
        0x89cs
        0x88ds
        0x8d9s
        0x8c4s
        0x8c4s
        0x8d9s
        0x897s
        0x88cs
        0x895s
        0x895s
        0x27as
        0x271s
        0x278s
        0x26bs
        0x26as
        0x27cs
        0x26ds
        0x239s
        0x224s
        0x224s
        0x239s
        0x277s
        0x26cs
        0x275s
        0x275s
        0x85as
        0x841s
        0x84cs
        0x85ds
        0x87bs
        0x857s
        0x84ds
        0x856s
        0x84cs
        0x818s
        0x806s
        0x818s
        0x871s
        0x856s
        0x84cs
        0x85ds
        0x85fs
        0x85ds
        0x84as
        0x816s
        0x875s
        0x879s
        0x860s
        0x867s
        0x86es
        0x879s
        0x874s
        0x86ds
        0x87ds
        0x802s
        0x818s
        0x8ecs
        0x8f0s
        0x8eas
        0x8eds
        0x8fcs
        0x8fas
        0x8bfs
        0x8a2s
        0x8a2s
        0x8bfs
        0x8f1s
        0x8eas
        0x8f3s
        0x8f3s
        0x13es
        0x122s
        0x138s
        0x13fs
        0x12es
        0x128s
        0x16ds
        0x170s
        0x170s
        0x16ds
        0x123s
        0x138s
        0x121s
        0x121s
        0xa38s
        0xa24s
        0xa3es
        0xa39s
        0xa28s
        0xa2es
        0xa6bs
        0xa76s
        0xa76s
        0xa6bs
        0xa25s
        0xa3es
        0xa27s
        0xa27s
        0xb4bs
        0xb57s
        0xb4ds
        0xb4as
        0xb5bs
        0xb5ds
        0xb18s
        0xb05s
        0xb05s
        0xb18s
        0xb4cs
        0xb50s
        0xb51s
        0xb4bs
        0x2f3s
        0x2e8s
        0x2e5s
        0x2f4s
        0x2c2s
        0x2e5s
        0x2e3s
        0x2f8s
        0x2ffs
        0x2f6s
        0x2b1s
        0x2acs
        0x2acs
        0x2b1s
        0x2ffs
        0x2e4s
        0x2fds
        0x2fds
        0x299s
        0x285s
        0x29fs
        0x298s
        0x289s
        0x28fs
        0x2cas
        0x2d7s
        0x2d7s
        0x2cas
        0x284s
        0x29fs
        0x286s
        0x286s
        0x962s
        0x979s
        0x974s
        0x965s
        0x943s
        0x96fs
        0x975s
        0x96es
        0x974s
        0x920s
        0x93es
        0x920s
        0x949s
        0x96es
        0x974s
        0x965s
        0x967s
        0x965s
        0x972s
        0x92es
        0x94ds
        0x941s
        0x958s
        0x95fs
        0x956s
        0x941s
        0x94cs
        0x955s
        0x945s
        0x93as
        0x920s
        0xabes
        0xab9s
        0xabfs
        0xaa4s
        0xaa3s
        0xaaas
        0xaeds
        0xaf0s
        0xaf0s
        0xaeds
        0xaa3s
        0xab8s
        0xaa1s
        0xaa1s
        0x185s
        0x182s
        0x180s
        0x18es
        0x189s
        0x1aes
        0x189s
        0x183s
        0x182s
        0x19fs
        0x1c7s
        0x1dbs
        0x1c7s
        0x1d7s
        0x1dds
        0x1c7s
        0xadfs
        0xad4s
        0xades
        0xaf3s
        0xad4s
        0xades
        0xadfs
        0xac2s
        0xa9as
        0xa86s
        0xa9as
        0xad8s
        0xadfs
        0xadds
        0xad3s
        0xad4s
        0xaf3s
        0xad4s
        0xades
        0xadfs
        0xac2s
        0xa80s
        0xa9as
        0x671s
        0x66ds
        0x671s
        0x6d2s
        0x6d9s
        0x6d3s
        0x6fes
        0x6d9s
        0x6d3s
        0x6d2s
        0x6cfs
        0x697s
        0x689s
        0x697s
        0x6c4s
        0x6c3s
        0x6c5s
        0x6des
        0x6d9s
        0x6d0s
        0x699s
        0x6dbs
        0x6d2s
        0x6d9s
        0x6d0s
        0x6c3s
        0x6dfs
        0x68ds
        0x697s
        0xbf9s
        0xbe7s
        0xbf9s
        0x7c9s
        0x7ccs
        0x7c8s
        0x7ccs
        0x7d1s
        0x785s
        0x799s
        0x785s
        0x795s
        0x79fs
        0x785s
        0x3fds
        0x3cfs
        0x381s
        0x3cfs
        0x3ces
        0x3d5s
        0x381s
        0x3c7s
        0x3ces
        0x3d4s
        0x3cfs
        0x3c5s
        0x39bs
        0x381s
        0x3cds
        0x3c8s
        0x3ccs
        0x3c8s
        0x3d5s
        0x39cs
        0xb6es
        0xb2ds
        0xb21s
        0xb20s
        0xb3as
        0xb2bs
        0xb20s
        0xb3as
        0xb73s
        0x357s
        0x343s
        0x348s
        0x348s
        0x349s
        0x349s
        0x34ds
        0x348s
        0x34as
        0x349s
        0x34cs
        0x342s
        0x34fs
        0x34es
        0x34ds
        0x34ds
        0x34fs
        0x342s
        0x34as
        0x342s
        0x70cs
        0x737s
        0x73cs
        0x721s
        0x729s
        0x73cs
        0x73as
        0x72ds
        0x73cs
        0x73ds
        0x779s
        0x73as
        0x736s
        0x73ds
        0x73cs
        0x779s
        0x729s
        0x736s
        0x730s
        0x737s
        0x72ds
        0x763s
        0x779s
        0x7des
        0x7c4s
        0x7d7s
        0x7c8s
        0x78ds
        0x790s
        0x790s
        0x78ds
        0x79ds
        0x416s
        0x40cs
        0x41fs
        0x400s
        0x445s
        0x458s
        0x458s
        0x445s
        0x455s
        0x96bs
        0x950s
        0x948s
        0x947s
        0x940s
        0x957s
        0x905s
        0x951s
        0x94as
        0x94as
        0x905s
        0x949s
        0x944s
        0x957s
        0x942s
        0x940s
        0x91fs
        0x905s
        0x3f7s
        0x3cas
        0x3c2s
        0x3d7s
        0x3d1s
        0x3c6s
        0x3d7s
        0x3d6s
        0x392s
        0x3des
        0x3d7s
        0x3d3s
        0x3d6s
        0x3dbs
        0x3dcs
        0x3d5s
        0x392s
        0x3e9s
        0x382s
        0x39fs
        0x38bs
        0x3d3s
        0x39fs
        0x3d4s
        0x3f3s
        0x39fs
        0x3f4s
        0x3efs
        0x392s
        0x3d1s
        0x3das
        0x3d3s
        0x3c0s
        0x3d3s
        0x3d1s
        0x3c6s
        0x3d7s
        0x3c0s
        0x392s
        0x3d0s
        0x3c7s
        0x3c6s
        0x392s
        0x3c5s
        0x3d3s
        0x3c1s
        0x392s
        0x382s
        0x3cas
        0xb54s
        0xb4es
        0xb5ds
        0xb42s
        0xb07s
        0xb1bs
        0xb07s
        0xb13s
        0xb1ds
        0xb07s
        0xb87s
        0xb9ds
        0xb8es
        0xb91s
        0xbd4s
        0xbc8s
        0xbd4s
        0xbc6s
        0xbces
        0xbd4s
        0x43cs
        0x426s
        0x435s
        0x42as
        0x46fs
        0x471s
        0x46fs
        0x406s
        0x421s
        0x43bs
        0x42as
        0x428s
        0x42as
        0x43ds
        0x461s
        0x402s
        0x40es
        0x417s
        0x410s
        0x419s
        0x40es
        0x403s
        0x41as
        0x40as
        0x475s
        0x46fs
    .end array-data

    nop

    :array_1
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x7ef1b4b2 -> :sswitch_0
        0xe0641e3 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const v0, 0xe06cbcd

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x3a7832d7

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a7832d7 -> :sswitch_0
        0xe06cbcd -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nq;->c([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ab(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mv;

    check-cast p1, Lcom/google/firebase/analytics/ms;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/mv;->an(Lcom/google/firebase/analytics/ms;)V

    :cond_0
    return-void
.end method

.method public static ac(Ljava/lang/Object;)[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    iget-object v0, p0, Lcom/google/firebase/analytics/nh;->c:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ad()[B
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ms;->cx:[B

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ae(I)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/no;->g(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static af(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/nh;->e:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/np;->gt([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ah(S)S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/no;->c(S)S

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai()Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/google/firebase/analytics/ni;->d()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aj(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/nh;->g:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ak(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ej([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(JJJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static/range {p0 .. p5}, Lcom/google/firebase/analytics/no;->d(JJJ)V

    :cond_0
    return-void
.end method

.method public static am(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hf([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static an(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->aq([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ao(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/ni;->c(Lcom/google/firebase/analytics/nh;)V

    :cond_0
    return-void
.end method

.method public static ap(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aq(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nu;->ci([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d()Ljava/nio/charset/Charset;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/no;->a:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nt;->hr([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->aw([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nh;->r()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    iget-object v0, p0, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nh;->s()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static k(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->fj([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/nh;->q()V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;J)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ms;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/ms;->bl(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    check-cast p1, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/nh;->n(Lcom/google/firebase/analytics/nh;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    check-cast p1, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/nh;->o(Lcom/google/firebase/analytics/nh;I)V

    :cond_0
    return-void
.end method

.method public static s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/ms;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/ms;->bv(I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static u(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/nh;

    invoke-virtual {p0, p1}, Lcom/google/firebase/analytics/nh;->p(I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static v(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->t([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static x(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->r([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dm([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ms;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public ar([BII)I
    .locals 8

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ms;->al(JJJ)V

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    :goto_0
    const v0, 0xe06ab83

    :goto_1
    xor-int/lit16 v0, v0, 0x3e87

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez v2, :cond_1

    const v0, -0x5800e0a

    const v0, -0x5800e0a

    const v0, 0x6ff71aff

    goto :goto_2

    :sswitch_1
    const/4 v0, -0x1

    :goto_3
    :sswitch_2
    const v1, 0xe06f2e0

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v1, -0x7c6145df

    const v1, -0x7c6145df

    const v1, 0x1e29a3b8

    goto :goto_4

    :sswitch_4
    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v0

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v3, p1, p2, v0}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v2, Lcom/google/firebase/analytics/nh;->b:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    int-to-long v6, v0

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/firebase/analytics/ms;->a:J

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    :goto_5
    const v1, 0xe06abc1

    :goto_6
    const v5, 0xe76d

    xor-int/2addr v1, v5

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ao(Ljava/lang/Object;)V

    :goto_8
    const v1, 0xe06f5d7

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, 0x551b2964

    const v1, 0x4b619525    # 1.4783781E7f

    const v1, 0x4b619525    # 1.4783781E7f

    const v1, 0x51265b94

    goto :goto_9

    :cond_0
    const v1, -0x6c2dc42d

    const v1, -0x6c2dc42d

    const v1, 0x32ddb339

    goto :goto_6

    :cond_1
    const v0, 0x21a973d7

    const v0, 0x79da3172

    const v0, 0x79da3172

    const v0, 0x2a7d1937

    goto/16 :goto_1

    :sswitch_7
    if-ne v3, v4, :cond_0

    const v1, 0xb4b0097

    goto :goto_7

    :sswitch_8
    return v0

    :sswitch_data_0
    .sparse-switch
        0xe069504 -> :sswitch_0
        0x2a7d27b0 -> :sswitch_4
        0x6ff71aff -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe06f2e0 -> :sswitch_3
        0x1e29a3b8 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xb4b0097 -> :sswitch_5
        0xe064cac -> :sswitch_7
        0x32dd5454 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe06f5d7 -> :sswitch_6
        0x51265b94 -> :sswitch_2
    .end sparse-switch
.end method

.method public as(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nw;->ci(Ljava/lang/Object;BJJ)J

    move-result-wide v2

    :goto_0
    const v0, 0xe063ee6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x2660c65d

    const v0, -0x2660c65d

    const v0, 0x3fa9993d

    goto :goto_1

    :sswitch_1
    return-wide v2

    :sswitch_data_0
    .sparse-switch
        0xe063ee6 -> :sswitch_0
        0x3fa9993d -> :sswitch_1
    .end sparse-switch
.end method

.method public at(BJJ)J
    .locals 10

    const-wide/16 v4, 0x0

    const-wide/16 v2, -0x1

    :goto_0
    const v0, 0xe06ac1e

    :goto_1
    const v1, 0x15945

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xe063c97

    :goto_4
    const v1, 0x17495

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ac98d

    invoke-static {}, Lcom/google/firebase/analytics/np;->eo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a95d5

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cn()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac04d

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x1

    invoke-static {p2, p3}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-static {p4, p5}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cj(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_6
    const v0, 0xdfa2097

    :goto_7
    xor-int/lit16 v0, v0, 0x55e0

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide p4

    :goto_9
    :sswitch_4
    const v0, 0xdf8bc36

    :goto_a
    const v1, 0x13a76

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    move-wide v0, v2

    :goto_c
    :sswitch_6
    const v2, 0xdf9fc11

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    return-wide v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_e
    const v0, 0xdf92a2a

    :goto_f
    const v6, 0x134fe

    xor-int/2addr v0, v6

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :goto_11
    :sswitch_9
    const v0, 0xdf97105

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_a
    move-wide v0, v2

    goto :goto_c

    :sswitch_b
    const v0, -0x5eb30c5

    goto :goto_12

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_13
    const v0, 0xdf92a68

    :goto_14
    xor-int/lit16 v0, v0, 0x6290

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_d
    sub-long v8, v6, p2

    cmp-long v0, v8, p2

    if-gez v0, :cond_9

    const v0, 0x3cdd82a7

    const v0, 0x7dad2c83

    const v0, 0x7dad2c83

    const v0, 0x3d8acd27

    goto :goto_15

    :sswitch_e
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    move-object v0, v1

    move-object v0, v1

    :goto_16
    :sswitch_f
    const v1, 0xdf92a87

    :goto_17
    const v6, 0x18221

    xor-int/2addr v1, v6

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_10
    move-wide v6, v4

    move-object v4, v0

    move-object v4, v0

    :goto_19
    const v0, 0xc82bc97

    :goto_1a
    const v1, 0xc09a

    xor-int/2addr v0, v1

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_11
    cmp-long v0, v6, p4

    if-gez v0, :cond_4

    const v0, 0x2136c2d7

    const v0, 0x76d321c2

    const v0, 0x76d321c2

    const v0, 0x23cd1627

    goto :goto_1b

    :sswitch_12
    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v6

    sub-int/2addr v1, v6

    int-to-long v6, v1

    sub-long/2addr v4, v6

    :goto_1c
    const v1, 0xdf905f2

    :goto_1d
    sparse-switch v1, :sswitch_data_a

    goto :goto_1c

    :sswitch_13
    const v1, 0x18ba9f35

    const v1, 0x5a3bf891

    const v1, 0x5a3bf891

    const v1, 0x1b938af5

    goto :goto_1d

    :sswitch_14
    move-wide v4, v6

    :sswitch_15
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v6

    sub-int/2addr v0, v6

    int-to-long v6, v0

    add-long/2addr v6, v4

    :goto_1e
    const v0, 0xdf92ac5

    :goto_1f
    const v8, 0x13f01

    xor-int/2addr v0, v8

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1e

    :sswitch_16
    move-wide v6, v4

    move-object v4, v1

    move-object v4, v1

    goto :goto_19

    :sswitch_17
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_21
    const v0, 0xdf9d79a

    :goto_22
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :sswitch_18
    const v0, -0x15a3f405

    goto :goto_22

    :sswitch_19
    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long p2, v6, v0

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    move-wide v6, p2

    goto :goto_19

    :sswitch_1a
    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v5

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v8, p4

    sub-long/2addr v8, v6

    invoke-static {v0, v1, v8, v9}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, p2

    sub-long/2addr v0, v6

    long-to-int v0, v0

    :goto_23
    :sswitch_1b
    const v1, 0xc815836

    :goto_24
    const v9, 0xae33

    xor-int/2addr v1, v9

    :goto_25
    sparse-switch v1, :sswitch_data_d

    goto :goto_23

    :sswitch_1c
    aget-byte v9, v5, v0

    :goto_26
    const v1, 0xc8159aa

    :goto_27
    xor-int/lit16 v1, v1, 0x635b

    :goto_28
    sparse-switch v1, :sswitch_data_e

    goto :goto_26

    :sswitch_1d
    if-ne v9, p1, :cond_8

    const v1, 0x50e53794

    goto :goto_28

    :sswitch_1e
    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v0, v6

    :goto_29
    const v2, 0xc81c054    # 1.999135E-31f

    :goto_2a
    sparse-switch v2, :sswitch_data_f

    goto :goto_29

    :sswitch_1f
    const v2, 0x2f04337a

    goto :goto_2a

    :sswitch_20
    add-int/lit8 v0, v0, 0x1

    :goto_2b
    const v1, 0xc81934e

    :goto_2c
    sparse-switch v1, :sswitch_data_10

    goto :goto_2b

    :sswitch_21
    const v1, 0x16de8872

    const v1, 0x2e7d8681

    const v1, 0x2e7d8681

    const v1, 0x1d876e82

    goto :goto_2c

    :goto_2d
    :sswitch_22
    const v0, 0xc808c26

    :goto_2e
    sparse-switch v0, :sswitch_data_11

    goto :goto_2d

    :sswitch_23
    const v0, 0xc0b0848

    goto :goto_2e

    :sswitch_24
    cmp-long v0, p4, p2

    if-gez v0, :cond_1

    const v0, -0x5ad4004c

    goto/16 :goto_5

    :cond_0
    const v0, 0x35cf4344

    const v0, 0x4f4c3543

    const v0, 0x4f4c3543

    const v0, 0x3c445f34

    goto/16 :goto_f

    :sswitch_25
    cmp-long v0, p2, v4

    if-ltz v0, :cond_a

    const v0, -0x36c1571f

    goto/16 :goto_2

    :sswitch_26
    if-ge v0, v8, :cond_3

    const v1, -0xb1eb818

    goto :goto_25

    :cond_1
    const v0, 0x15091d20

    goto/16 :goto_4

    :sswitch_27
    cmp-long v1, v4, p2

    if-lez v1, :cond_6

    const v1, 0x602877fe

    goto/16 :goto_18

    :cond_2
    const v0, 0x7039c1ae

    goto/16 :goto_7

    :sswitch_28
    if-nez v1, :cond_0

    const v0, -0x5dcb2735

    goto/16 :goto_10

    :cond_3
    const v1, 0x7889085a

    goto/16 :goto_24

    :cond_4
    const v0, -0x3cb24be9

    const v0, -0x3cb24be9

    const v0, 0x7d1443bc

    goto/16 :goto_1a

    :sswitch_29
    cmp-long v0, v6, p2

    if-gez v0, :cond_5

    const v0, -0x48079a0

    goto/16 :goto_20

    :cond_5
    const v0, -0xb6e64a0

    goto/16 :goto_1f

    :sswitch_2a
    cmp-long v0, p4, v6

    if-lez v0, :cond_2

    const v0, -0x37629831

    goto/16 :goto_8

    :cond_6
    const v1, -0x13cefea2

    goto/16 :goto_17

    :cond_7
    const v0, -0x3914b75a

    const v0, -0x3914b75a

    const v0, 0x6bae864c

    goto/16 :goto_a

    :cond_8
    const v1, -0x13a9b9bc

    const v1, -0x13a9b9bc

    const v1, 0x46456c4e

    goto/16 :goto_27

    :cond_9
    const v0, 0x4f49a346

    const v0, 0x69443fa4

    const v0, 0x69443fa4

    const v0, 0x44a4f936

    goto/16 :goto_14

    :sswitch_2b
    cmp-long v0, p2, p4

    if-nez v0, :cond_7

    const v0, -0x664f80c5

    goto/16 :goto_b

    :sswitch_2c
    const v2, -0x79b9f547

    goto/16 :goto_d

    :cond_a
    const v0, -0x1d35aa9d

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x36c1571f -> :sswitch_0
        -0x1d34f3da -> :sswitch_1
        0xe07f55b -> :sswitch_25
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5ad4004c -> :sswitch_1
        0xe074802 -> :sswitch_24
        0x150869b5 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x37629831 -> :sswitch_3
        0xdfa7577 -> :sswitch_2a
        0x7039944e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x664f80c5 -> :sswitch_5
        0xdf98640 -> :sswitch_2b
        0x6bafbc3a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x79b9f547 -> :sswitch_7
        0xdf9fc11 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x5dcb2735 -> :sswitch_9
        0xdf81ed4 -> :sswitch_28
        0x3c456bca -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5eb30c5 -> :sswitch_a
        0xdf97105 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdf948f8 -> :sswitch_d
        0x3d8acd27 -> :sswitch_e
        0x44a49ba6 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x13cf7c81 -> :sswitch_10
        0xdf8a8a6 -> :sswitch_27
        0x602877fe -> :sswitch_12
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc827c0d -> :sswitch_11
        0x23cd1627 -> :sswitch_1a
        0x7d148326 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xdf905f2 -> :sswitch_13
        0x1b938af5 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0xb6f5b9f -> :sswitch_16
        -0x48079a0 -> :sswitch_17
        0xdf815c4 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x15a3f405 -> :sswitch_14
        0xdf9d79a -> :sswitch_18
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0xb1eb818 -> :sswitch_1c
        0xc81f605 -> :sswitch_26
        0x7889a669 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xc813af1 -> :sswitch_1d
        0x46450f15 -> :sswitch_20
        0x50e53794 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xc81c054 -> :sswitch_1f
        0x2f04337a -> :sswitch_6
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xc81934e -> :sswitch_21
        0x1d876e82 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xc0b0848 -> :sswitch_a
        0xc808c26 -> :sswitch_23
    .end sparse-switch
.end method

.method public final au(Lcom/google/firebase/analytics/ms;JJ)Lcom/google/firebase/analytics/ms;
    .locals 8

    const-wide/16 v6, 0x0

    :goto_0
    const v0, 0xc569e6b

    :goto_1
    xor-int/lit16 v0, v0, 0x41a8

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ms;->al(JJJ)V

    :goto_3
    const v0, 0xc569e8a

    :goto_4
    const v1, 0x14b1e

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, 0xc56d207

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    return-object p0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ap()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1abdc9

    invoke-static {}, Lcom/google/firebase/analytics/nw;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaa5a

    invoke-static {}, Lcom/google/firebase/analytics/nw;->an()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8f9c

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, p4

    iput-wide v0, p1, Lcom/google/firebase/analytics/ms;->a:J

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :sswitch_5
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-long v2, v1

    :goto_8
    const v1, 0xc569ec8

    :goto_9
    const v4, 0xb86e

    xor-int/2addr v1, v4

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-long v2, v1

    sub-long/2addr p2, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_b
    const v1, 0xc56d58c

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, 0x101a14a6

    goto :goto_c

    :goto_d
    :sswitch_8
    const v1, 0xc569f06

    :goto_e
    const v2, 0x801a

    xor-int/2addr v1, v2

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    cmp-long v1, p4, v6

    if-lez v1, :cond_3

    const v1, 0x5a222947

    const v1, 0x72429a25

    const v1, 0x72429a25

    const v1, 0x5224a297

    goto :goto_f

    :sswitch_a
    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v4, p2

    long-to-int v1, v4

    iput v1, v2, Lcom/google/firebase/analytics/nh;->b:I

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    long-to-int v3, p4

    add-int/2addr v1, v3

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v1

    iput v1, v2, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    :goto_10
    const v1, 0xc562f7f

    :goto_11
    xor-int/lit16 v1, v1, 0x2201

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/ms;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    :goto_13
    const v1, 0xc56e8bf    # 1.6556E-31f

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :goto_15
    :sswitch_c
    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-long v2, v1

    sub-long/2addr p4, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_16
    const v1, 0xc56d1d9

    :goto_17
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    const v1, 0x1b046cad

    goto :goto_17

    :sswitch_e
    iput-object v2, v2, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    iput-object v2, v2, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    iput-object v2, p1, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    goto :goto_15

    :sswitch_f
    cmp-long v1, p2, v2

    if-ltz v1, :cond_0

    const v1, -0x4930189b

    goto/16 :goto_a

    :sswitch_10
    cmp-long v0, p4, v6

    if-nez v0, :cond_4

    const v0, -0x397b03c4

    goto/16 :goto_5

    :sswitch_11
    if-nez p1, :cond_2

    const v0, -0x724eb37

    goto/16 :goto_2

    :sswitch_12
    if-nez v3, :cond_1

    const v1, 0x2e0e9e0b

    goto :goto_12

    :cond_0
    const v1, -0x56a77209

    const v1, -0x56a77209

    const v1, 0x78f5d98a

    goto/16 :goto_9

    :cond_1
    const v1, -0x4c6ac4b7

    goto :goto_11

    :sswitch_13
    const v1, 0x4f50b12

    goto :goto_14

    :sswitch_14
    move-wide p2, v6

    goto/16 :goto_d

    :cond_2
    const v0, -0x36f6c8a0    # -562038.0f

    goto/16 :goto_1

    :cond_3
    const v1, -0x7ea98c74

    goto/16 :goto_e

    :sswitch_15
    const v0, -0x22e1e676

    goto/16 :goto_7

    :cond_4
    const v0, 0x48d43691

    const v0, 0x149d6834

    const v0, 0x149d6834

    const v0, 0x4d398461    # 1.9452878E8f

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x36f68938 -> :sswitch_0
        -0x724eb37 -> :sswitch_3
        0xc56dfc3 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x397b03c4 -> :sswitch_1
        0xc57d594 -> :sswitch_10
        0x4d38cf7f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x22e1e676 -> :sswitch_2
        0xc56d207 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4930189b -> :sswitch_6
        0xc5626a6 -> :sswitch_f
        0x78f561e4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc56d58c -> :sswitch_7
        0x101a14a6 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7ea90c6a -> :sswitch_1
        0xc561f1c -> :sswitch_9
        0x5224a297 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4c6ae6b8 -> :sswitch_b
        0xc560d7e -> :sswitch_12
        0x2e0e9e0b -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x4f50b12 -> :sswitch_c
        0xc56e8bf -> :sswitch_13
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc56d1d9 -> :sswitch_d
        0x1b046cad -> :sswitch_14
    .end sparse-switch
.end method

.method public av(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcom/google/firebase/analytics/ms;
    .locals 7

    :goto_0
    const v0, 0xc565ef7

    :goto_1
    xor-int/lit16 v0, v0, 0x1404

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc56cb77

    :goto_4
    xor-int/lit16 v0, v0, 0x2de9

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->eg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalAccessError;

    const v4, 0x1a9495

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9cbf

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ex()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9ee2

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->bg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a869d

    invoke-static {}, Lcom/google/firebase/analytics/np;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac9d6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->dh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8cc4

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_6
    :sswitch_3
    const v0, 0xc56cb96

    :goto_7
    const v1, 0xb76a

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->at()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac805

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->dz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad74e

    invoke-static {}, Lcom/google/firebase/analytics/ns;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adaa2

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ms;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->er()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1abda6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac47a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->di()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aaa56

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_9
    const v0, 0xc56cbb5

    :goto_a
    xor-int/lit16 v0, v0, 0x2b61

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_6
    const v0, 0xc56cbd4

    :goto_d
    const v1, 0x14dd9

    xor-int/2addr v0, v1

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->el()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ac010

    invoke-static {}, Lcom/google/firebase/analytics/nw;->dy()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9519

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abbc4

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->fh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ad7fa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa626

    invoke-static {}, Lcom/google/firebase/analytics/nr;->eo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad3fb

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ms;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->er()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ac1eb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac1ee

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a99b3

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_f
    :sswitch_9
    const v0, 0xc560fdb

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_a
    const v0, 0x6c1d0ee9

    goto :goto_10

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/ms;->d()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ej(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    const v0, 0xc56cc12

    :goto_12
    xor-int/lit16 v0, v0, 0x814

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_11

    :sswitch_c
    invoke-static {p1, p2, p3}, Lcom/google/firebase/analytics/nu;->fy(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/google/firebase/analytics/nr;->bj(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {p0, v0, v1, v2}, Lcom/google/firebase/analytics/nv;->iv(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    :goto_14
    const v1, 0xc64a39d

    :goto_15
    sparse-switch v1, :sswitch_data_7

    goto :goto_14

    :goto_16
    :sswitch_d
    const v1, 0xc5675e8

    :goto_17
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    const v1, -0x3a85e51d

    const v1, -0x3a85e51d

    const v1, 0x3ae7a51c

    goto :goto_17

    :sswitch_f
    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fq(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    move-result-object v0

    goto :goto_16

    :sswitch_10
    if-gez p2, :cond_2

    const v0, -0x39686b44

    goto/16 :goto_5

    :sswitch_11
    const v1, -0x38790183

    goto :goto_15

    :sswitch_12
    if-nez p4, :cond_3

    const v0, -0x7b7570da

    goto/16 :goto_e

    :cond_0
    const v0, -0x7992ef80

    goto :goto_12

    :sswitch_13
    if-eqz v1, :cond_0

    const v0, 0x1fe08e95

    goto :goto_13

    :cond_1
    const v0, 0x52502155

    goto/16 :goto_7

    :sswitch_14
    if-le p3, v1, :cond_4

    const v0, 0x6517ebc6

    const v0, 0x67c1b5e6

    const v0, 0x67c1b5e6

    const v0, 0x61ec57b6

    goto/16 :goto_b

    :cond_2
    const v0, -0x31e02bac    # -6.703731E8f

    goto/16 :goto_4

    :cond_3
    const v0, 0x7e0c767e

    goto/16 :goto_d

    :cond_4
    const v0, -0x297f91aa

    goto/16 :goto_a

    :sswitch_15
    if-ge p3, p2, :cond_1

    const v0, -0x6bbd5384

    goto/16 :goto_8

    :sswitch_16
    if-nez p1, :cond_5

    const v0, 0x16a91665

    const v0, 0x596a6611

    const v0, 0x596a6611

    const v0, 0x1a166965

    goto/16 :goto_2

    :cond_5
    const v0, -0x34b9a0a0    # -1.3000544E7f

    goto/16 :goto_1

    :sswitch_17
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34b9b49c -> :sswitch_0
        0xc564af3 -> :sswitch_16
        0x1a166965 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x39686b44 -> :sswitch_1
        -0x31e00643 -> :sswitch_3
        0xc56e69e -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6bbd5384 -> :sswitch_4
        0xc567cfc -> :sswitch_15
        0x5250963f -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x297fbac9 -> :sswitch_6
        0xc56e0d4 -> :sswitch_14
        0x61ec57b6 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7b7570da -> :sswitch_7
        0xc57860d -> :sswitch_12
        0x7e0d3ba7 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc560fdb -> :sswitch_a
        0x6c1d0ee9 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7992e76c -> :sswitch_c
        0xc56c406 -> :sswitch_13
        0x1fe08e95 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x38790183 -> :sswitch_d
        0xc64a39d -> :sswitch_11
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc5675e8 -> :sswitch_e
        0x3ae7a51c -> :sswitch_17
    .end sparse-switch
.end method

.method public aw(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 9

    const-wide/16 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ms;->al(JJJ)V

    :goto_0
    const v0, 0xc638103

    :goto_1
    const v1, 0xa6f6

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ac1fa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abdd3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->fr()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acb1f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xc638277

    :goto_4
    const v1, 0x8eed

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-lez v0, :cond_4

    const v0, -0x7303481f

    const v0, -0x7303481f

    const v0, 0x1cef7cb8

    goto :goto_5

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1abd06

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->hj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa78b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ci()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9b63

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_6
    :sswitch_4
    const v0, 0xc63eef7

    :goto_7
    const v1, 0x12d34

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dy()Ljava/lang/String;

    move-result-object v0

    :goto_9
    :sswitch_6
    const v1, 0xc63ae60

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    return-object v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    int-to-long v6, v0

    :goto_b
    const v0, 0xc63ef35

    :goto_c
    const v1, 0x9149

    xor-int/2addr v0, v1

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_9
    add-long v0, v4, p1

    cmp-long v0, v0, v6

    if-lez v0, :cond_2

    const v0, 0x64c56082

    goto :goto_d

    :sswitch_a
    new-instance v0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nr;->cx(Ljava/lang/Object;J)[B

    move-result-object v1

    invoke-direct {v0, v1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_e
    const v1, 0xc63e9b7

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_b
    const v1, 0x2a1c06d7

    goto :goto_f

    :sswitch_c
    new-instance v0, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    long-to-int v4, p1

    invoke-direct {v0, v1, v3, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v4, p1

    long-to-int v1, v4

    iput v1, v2, Lcom/google/firebase/analytics/nh;->b:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v4, p1

    iput-wide v4, p0, Lcom/google/firebase/analytics/ms;->a:J

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    :goto_10
    const v1, 0xc63ef73

    :goto_11
    xor-int/lit16 v1, v1, 0x56db

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_d
    if-ne v3, v4, :cond_3

    const v1, 0x550fcf6f

    goto :goto_12

    :sswitch_e
    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ao(Ljava/lang/Object;)V

    :goto_13
    const v1, 0xc62f77b

    :goto_14
    sparse-switch v1, :sswitch_data_7

    goto :goto_13

    :sswitch_f
    const v1, 0x72315df

    goto :goto_14

    :sswitch_10
    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    const v0, -0x368ffc83

    goto/16 :goto_8

    :cond_0
    const v0, -0x7dd7b37c

    const v0, -0x7dd7b37c

    const v0, 0x4882c248    # 267794.25f

    goto/16 :goto_7

    :cond_1
    const v0, 0x77ece960

    goto/16 :goto_1

    :cond_2
    const v0, 0x50e35c4a

    goto/16 :goto_c

    :sswitch_11
    const v1, -0x8e04b03

    goto/16 :goto_a

    :sswitch_12
    if-nez p3, :cond_1

    const v0, -0x3f13de69

    goto/16 :goto_2

    :cond_3
    const v1, 0x7bc197f3

    const v1, 0x31fc7b97

    const v1, 0x31fc7b97

    const v1, 0x7c9fb173

    goto :goto_11

    :cond_4
    const v0, 0x445da594

    const v0, 0x4d9554a4    # 3.1316902E8f

    const v0, 0x4d9554a4    # 3.1316902E8f

    const v0, 0x45a94d54

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x3f13de69 -> :sswitch_0
        0xc6327f5 -> :sswitch_12
        0x77ec4f96 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc630c9a -> :sswitch_2
        0x1cef7cb8 -> :sswitch_3
        0x45a9c3b9 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x368ffc83 -> :sswitch_5
        0xc62c3c3 -> :sswitch_10
        0x4883ef7c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x8e04b03 -> :sswitch_7
        0xc63ae60 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc637e7c -> :sswitch_9
        0x50e3cd03 -> :sswitch_c
        0x64c56082 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc63e9b7 -> :sswitch_b
        0x2a1c06d7 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc63b9a8 -> :sswitch_d
        0x550fcf6f -> :sswitch_e
        0x7c9fe7a8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x72315df -> :sswitch_6
        0xc62f77b -> :sswitch_f
    .end sparse-switch
.end method

.method public ax(JLcom/google/firebase/analytics/mv;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v6

    move-object v1, p0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dg(Ljava/lang/Object;JLjava/lang/Object;II)Z

    move-result v1

    :goto_0
    const v0, 0xc63529b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x1897e51d

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1897e51d -> :sswitch_0
        0xc63529b -> :sswitch_1
    .end sparse-switch
.end method

.method public ay(JLcom/google/firebase/analytics/mv;II)Z
    .locals 9

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xc64e925

    :goto_1
    const v2, 0x10b11

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move v0, v1

    :goto_3
    :sswitch_1
    const v1, 0xc63f795

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :goto_5
    :sswitch_3
    const v0, 0xc6384c4

    :goto_6
    const v2, 0x1244c

    xor-int/2addr v0, v2

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    move v0, v1

    goto :goto_3

    :goto_8
    :sswitch_5
    const v0, 0xc638638

    :goto_9
    const v2, 0x13c7d

    xor-int/2addr v0, v2

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    int-to-long v4, p5

    :goto_b
    const v0, 0xc63f2b8

    :goto_c
    const v6, 0xc1ce

    xor-int/2addr v0, v6

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    sub-long v6, v2, p1

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    const v0, 0x4bdaa814    # 2.8659752E7f

    const v0, 0x4a1d8ba4    # 2581225.0f

    const v0, 0x4a1d8ba4    # 2581225.0f

    const v0, 0x4da1ba84    # 3.391694E8f

    goto :goto_d

    :sswitch_8
    invoke-static {p3}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    const v0, 0xc63f2d7

    :goto_f
    const v3, 0xc013

    xor-int/2addr v0, v3

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    move v0, v1

    :goto_11
    :sswitch_a
    const v2, 0xc63f315

    :goto_12
    xor-int/lit16 v2, v2, 0x7c3b

    :goto_13
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    int-to-long v2, v0

    add-long/2addr v2, p1

    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v3

    add-int v2, p4, v0

    invoke-static {p3, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ij(Ljava/lang/Object;I)B

    move-result v4

    :goto_14
    const v2, 0xc63f334

    :goto_15
    const v5, 0x11765

    xor-int/2addr v2, v5

    :goto_16
    sparse-switch v2, :sswitch_data_7

    goto :goto_14

    :sswitch_c
    move v0, v1

    goto :goto_3

    :sswitch_d
    add-int/lit8 v0, v0, 0x1

    :goto_17
    const v2, 0xc638b97

    :goto_18
    sparse-switch v2, :sswitch_data_8

    goto :goto_17

    :sswitch_e
    const v2, -0x2b33e9cd

    goto :goto_18

    :sswitch_f
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_19
    const v1, 0xc628f8e

    :goto_1a
    sparse-switch v1, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    const v1, -0x4aedd98a

    goto :goto_1a

    :sswitch_11
    sub-int v0, v2, p4

    if-ge v0, p5, :cond_1

    const v0, -0x7244eebf

    const v0, -0x7244eebf

    const v0, 0x1b4b1d18

    goto :goto_10

    :sswitch_12
    move v0, v1

    goto/16 :goto_3

    :cond_0
    const v0, -0x6542779b

    const v0, -0x6542779b

    const v0, 0x5d6b8a89

    goto/16 :goto_c

    :sswitch_13
    if-ge v0, p5, :cond_2

    const v2, 0xb95f8cf

    goto :goto_13

    :cond_1
    const v0, -0x1e642876

    goto :goto_f

    :cond_2
    const v2, 0xd582cb3

    goto :goto_12

    :sswitch_14
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_3

    const v0, 0x7409ca55

    goto/16 :goto_2

    :sswitch_15
    if-ltz p5, :cond_5

    const v0, -0x5edefcd5

    goto/16 :goto_a

    :cond_3
    const v0, -0x6e9f12fd

    goto/16 :goto_1

    :sswitch_16
    if-ltz p4, :cond_4

    const v0, 0x451df02e

    goto/16 :goto_7

    :sswitch_17
    if-ne v3, v4, :cond_6

    const v2, -0x26c10e30

    goto :goto_16

    :sswitch_18
    const v1, -0x4cb2a752

    goto/16 :goto_4

    :sswitch_19
    move v0, v1

    goto/16 :goto_3

    :cond_4
    const v0, -0x732a4e5f

    goto/16 :goto_6

    :sswitch_1a
    move v0, v1

    goto/16 :goto_3

    :cond_5
    const v0, 0x51a59925

    const v0, 0x552a9195

    const v0, 0x552a9195

    const v0, 0x5a921595

    goto/16 :goto_9

    :cond_6
    const v2, -0x6e77864c

    goto/16 :goto_15

    :sswitch_data_0
    .sparse-switch
        -0x6e9e19ee -> :sswitch_0
        0xc65e234 -> :sswitch_14
        0x7409ca55 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4cb2a752 -> :sswitch_2
        0xc63f795 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x732b6a13 -> :sswitch_4
        0xc62a088 -> :sswitch_16
        0x451df02e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5edefcd5 -> :sswitch_6
        0xc62ba45 -> :sswitch_15
        0x5a9329e8 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc633376 -> :sswitch_7
        0x4da1ba84 -> :sswitch_8
        0x5d6b4b47 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x1e64e867 -> :sswitch_9
        0xc6332c4 -> :sswitch_11
        0x1b4b1d18 -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xb95f8cf -> :sswitch_b
        0xc638f2e -> :sswitch_13
        0xd585088 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6e76912f -> :sswitch_c
        -0x26c10e30 -> :sswitch_d
        0xc62e451 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x2b33e9cd -> :sswitch_a
        0xc638b97 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x4aedd98a -> :sswitch_1
        0xc628f8e -> :sswitch_10
    .end sparse-switch
.end method

.method public az(Lcom/google/firebase/analytics/nl;)J
    .locals 6

    :goto_0
    const v0, 0xc64ece6

    :goto_1
    const v1, 0xbd61

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-wide/16 v0, 0x0

    :sswitch_1
    const-wide v2, 0x200

    const-wide/16 v2, 0x2000

    invoke-static {p1, p0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->z(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_3
    const v2, 0xc638885

    :goto_4
    xor-int/lit16 v2, v2, 0x4137

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v2, 0xc630296

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return-wide v0

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ga()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a8c05

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fm()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac5d9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->az()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acdd2

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    add-long/2addr v0, v4

    :goto_8
    const v2, 0xc630651

    :goto_9
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v2, 0x1ea7e030

    goto :goto_9

    :cond_0
    const v0, -0x59b64abc

    goto :goto_1

    :sswitch_7
    const-wide/16 v2, -0x1

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    const v2, -0x36b29fac    # -841221.25f

    goto :goto_5

    :cond_1
    const v2, -0x5e41861e

    goto :goto_4

    :sswitch_8
    const v2, -0x5c0eb99d

    goto :goto_7

    :sswitch_9
    if-nez p1, :cond_0

    const v0, -0x7c64cdc

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59b6f7db -> :sswitch_0
        -0x7c64cdc -> :sswitch_4
        0xc645187 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e41c72b -> :sswitch_2
        -0x36b29fac -> :sswitch_5
        0xc63c9b2 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5c0eb99d -> :sswitch_3
        0xc630296 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc630651 -> :sswitch_6
        0x1ea7e030 -> :sswitch_1
    .end sparse-switch
.end method

.method public b(Lcom/google/firebase/analytics/ms;J)V
    .locals 12

    const-wide/16 v2, 0x0

    :goto_0
    const v0, 0xc63878d

    :goto_1
    const v1, 0x15bfd

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nv;->go()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1aae74

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9bd3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ag()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1add06

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->aq(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xc64f0a7

    :goto_4
    const v1, 0xef79

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->be()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ac138

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->an()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9c09

    invoke-static {}, Lcom/google/firebase/analytics/nu;->eb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aacab

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ms;->al(JJJ)V

    :goto_6
    :sswitch_4
    const v0, 0xc638c46

    :goto_7
    xor-int/lit16 v0, v0, 0x44ff

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_5
    const v0, 0xc627b7c

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    return-void

    :sswitch_7
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v4, v0

    :goto_b
    const v0, 0xc638dba

    :goto_c
    xor-int/lit16 v0, v0, 0x6589

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_8
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v0, v4

    int-to-long v4, v0

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p1, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v6

    :goto_f
    const v0, 0xc639007

    :goto_10
    const v7, 0x15152

    xor-int/2addr v0, v7

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    iput-object v1, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v6

    iput-object v6, v1, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    iput-object v6, v0, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    :sswitch_a
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    iput-wide v0, p1, Lcom/google/firebase/analytics/ms;->a:J

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    sub-long/2addr p2, v4

    :goto_12
    const v0, 0xc63c629

    :goto_13
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_b
    const v0, 0xef140d3

    goto :goto_13

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_14
    const v0, 0xc63fa3a

    :goto_15
    const v4, 0xeedf

    xor-int/2addr v0, v4

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_14

    :sswitch_d
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_17
    const v1, 0xc63274b

    :goto_18
    sparse-switch v1, :sswitch_data_8

    goto :goto_17

    :goto_19
    :sswitch_e
    const v1, 0xc63fa59

    :goto_1a
    xor-int/lit16 v1, v1, 0x38b8

    :goto_1b
    sparse-switch v1, :sswitch_data_9

    goto :goto_19

    :sswitch_f
    if-eqz v0, :cond_2

    const v1, 0x47080a8c

    goto :goto_1b

    :sswitch_10
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    goto :goto_19

    :sswitch_11
    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->af(Ljava/lang/Object;)Z

    move-result v4

    :goto_1c
    const v1, 0xc63fa78

    :goto_1d
    const v5, 0xa341

    xor-int/2addr v1, v5

    :goto_1e
    sparse-switch v1, :sswitch_data_a

    goto :goto_1c

    :sswitch_12
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    long-to-int v1, p2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ms;->u(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p1, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    goto/16 :goto_e

    :sswitch_13
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->aj(Ljava/lang/Object;)Z

    move-result v4

    :goto_1f
    const v1, 0xc63fa97

    :goto_20
    xor-int/lit16 v1, v1, 0x574

    :goto_21
    sparse-switch v1, :sswitch_data_b

    goto :goto_1f

    :sswitch_14
    if-eqz v4, :cond_6

    const v1, -0x60e892ad

    const v1, -0x60e892ad

    const v1, 0x3751df69

    goto :goto_21

    :sswitch_15
    const/4 v1, 0x1

    const/4 v1, 0x0

    :sswitch_16
    int-to-long v4, v1

    :goto_22
    const v1, 0xc63fab6

    :goto_23
    const v8, 0xa2ee

    xor-int/2addr v1, v8

    :goto_24
    sparse-switch v1, :sswitch_data_c

    goto :goto_22

    :sswitch_17
    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    long-to-int v2, p2

    invoke-static {v1, v0, v2}, Lcom/google/firebase/analytics/ms;->r(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, p1, Lcom/google/firebase/analytics/ms;->a:J

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    goto/16 :goto_9

    :sswitch_18
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    :goto_25
    const v4, 0xc65d2e2

    :goto_26
    sparse-switch v4, :sswitch_data_d

    goto :goto_25

    :sswitch_19
    const v4, 0x53240565

    goto :goto_26

    :sswitch_1a
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/ms;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->l(Ljava/lang/Object;)V

    :goto_27
    const v0, 0xc62c2bf

    :goto_28
    sparse-switch v0, :sswitch_data_e

    goto :goto_27

    :sswitch_1b
    const v0, -0x6bc59acf

    goto :goto_28

    :sswitch_1c
    if-eqz v1, :cond_1

    const v0, -0x31265ca9

    const v0, -0x31265ca9

    const v0, 0x795d3eac

    goto/16 :goto_16

    :sswitch_1d
    cmp-long v0, p2, v4

    if-gez v0, :cond_8

    const v0, -0x33230e0a

    goto/16 :goto_d

    :sswitch_1e
    if-ne p1, p0, :cond_7

    const v0, -0x603a06ec

    goto/16 :goto_5

    :cond_0
    const v0, -0x19e23bf6

    goto/16 :goto_7

    :sswitch_1f
    add-long v8, v6, p2

    sub-long/2addr v8, v4

    const-wide v10, 0x200

    const-wide/16 v10, 0x2000

    cmp-long v1, v8, v10

    if-gtz v1, :cond_9

    const v1, 0x4fc9930

    goto :goto_24

    :cond_1
    const v0, -0x494c630e

    goto/16 :goto_15

    :sswitch_20
    cmp-long v0, p2, v2

    if-lez v0, :cond_0

    const v0, 0x70d96d74

    goto/16 :goto_8

    :sswitch_21
    if-nez v6, :cond_4

    const v0, -0xaf7d822

    goto/16 :goto_11

    :cond_2
    const v1, 0x3ea9ef33

    const v1, 0x393afee3

    const v1, 0x393afee3

    const v1, 0x3ae3e9f3

    goto/16 :goto_1a

    :cond_3
    const v0, 0x5ce056b3

    goto/16 :goto_1

    :cond_4
    const v0, -0x4f973b5

    goto/16 :goto_10

    :sswitch_22
    const v0, -0x3ae868b7

    goto/16 :goto_a

    :cond_5
    const v1, -0x40ebc90c

    goto/16 :goto_1d

    :sswitch_23
    if-nez p1, :cond_3

    const v0, 0x7047509

    goto/16 :goto_2

    :sswitch_24
    const v1, -0x5aa381e8

    goto/16 :goto_18

    :sswitch_25
    if-eqz v4, :cond_5

    const v1, 0x14b230b4

    goto/16 :goto_1e

    :cond_6
    const v1, 0x66a03f1c

    goto/16 :goto_20

    :cond_7
    const v0, -0x15570094

    goto/16 :goto_4

    :cond_8
    const v0, -0x4c25d802

    goto/16 :goto_c

    :cond_9
    const v1, -0x152f73e3

    goto/16 :goto_23

    :sswitch_data_0
    .sparse-switch
        0x7047509 -> :sswitch_0
        0xc62dc70 -> :sswitch_23
        0x5ce10d4e -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x603a06ec -> :sswitch_2
        -0x1557efeb -> :sswitch_3
        0xc641fde -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x19e27f0b -> :sswitch_5
        0xc63c8b9 -> :sswitch_20
        0x70d96d74 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3ae868b7 -> :sswitch_6
        0xc627b7c -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4c25bd89 -> :sswitch_8
        -0x33230e0a -> :sswitch_c
        0xc63e833 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xaf7d822 -> :sswitch_9
        -0x4f822e7 -> :sswitch_1a
        0xc62c155 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc63c629 -> :sswitch_b
        0xef140d3 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x494c8dd3 -> :sswitch_d
        0xc6314e5 -> :sswitch_1c
        0x795d3eac -> :sswitch_10
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5aa381e8 -> :sswitch_e
        0xc63274b -> :sswitch_24
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc63c2e1 -> :sswitch_f
        0x3ae3d14b -> :sswitch_12
        0x47080a8c -> :sswitch_11
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x40eb6a4b -> :sswitch_12
        0xc635939 -> :sswitch_25
        0x14b230b4 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xc63ffe3 -> :sswitch_14
        0x3751df69 -> :sswitch_15
        0x66a03a68 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x152fd10d -> :sswitch_12
        0x4fc9930 -> :sswitch_17
        0xc635858 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xc65d2e2 -> :sswitch_19
        0x53240565 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6bc59acf -> :sswitch_a
        0xc62c2bf -> :sswitch_1b
    .end sparse-switch
.end method

.method public ba([BII)Lcom/google/firebase/analytics/ms;
    .locals 6

    :goto_0
    const v0, 0xc63f698

    :goto_1
    const v1, 0xac88

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1aad3b

    invoke-static {}, Lcom/google/firebase/analytics/nu;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abe77

    invoke-static {}, Lcom/google/firebase/analytics/nw;->du()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a89db

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ms;->al(JJJ)V

    add-int v1, p2, p3

    :goto_3
    :sswitch_2
    const v0, 0xc63f6b7

    :goto_4
    const v2, 0xd0e5

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    if-ge p2, v1, :cond_0

    const v0, -0x7492dada

    const v0, -0x7492dada

    const v0, 0x6d265b28

    goto :goto_5

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ms;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    sub-int v2, v1, p2

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    rsub-int v3, v3, 0x2000

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v2

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v3

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p1, p2, v3, v4, v2}, Lcom/google/firebase/analytics/np;->gj(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/firebase/analytics/nh;->a:I

    :goto_6
    const v0, 0xc63e51a

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const v0, -0x3a8f2f86

    goto :goto_7

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_8
    const v0, 0xc634029

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    return-object p0

    :sswitch_8
    if-nez p1, :cond_1

    const v0, -0x6083797c

    goto/16 :goto_2

    :sswitch_9
    const v0, -0x4c0c8315

    goto :goto_9

    :cond_0
    const v0, -0x33b53149    # -5.3164764E7f

    const v0, -0x33b53149    # -5.3164764E7f

    const v0, 0x7ab4eccc

    goto :goto_4

    :cond_1
    const v0, -0x97b6035

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6083797c -> :sswitch_0
        -0x97bccbd -> :sswitch_1
        0xc635a10 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc632652 -> :sswitch_3
        0x6d265b28 -> :sswitch_4
        0x7ab43c29 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3a8f2f86 -> :sswitch_2
        0xc63e51a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4c0c8315 -> :sswitch_7
        0xc634029 -> :sswitch_9
    .end sparse-switch
.end method

.method public bb(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lcom/google/firebase/analytics/nr;->bf(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_0
    const v0, 0xc63e75a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_1
    const v0, -0x5d893f0a

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d893f0a -> :sswitch_0
        0xc63e75a -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic bc([BII)Lcom/google/firebase/analytics/mt;
    .locals 2

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nv;->iv(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xc63a827

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x7d41c935

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7d41c935 -> :sswitch_0
        0xc63a827 -> :sswitch_1
    .end sparse-switch
.end method

.method public bd(Lcom/google/firebase/analytics/mv;)Lcom/google/firebase/analytics/ms;
    .locals 6

    :goto_0
    const v0, 0xc63fe39

    :goto_1
    const v1, 0x102fc

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->gq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1aa795

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a913f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hq()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a95d3

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->aa(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p1, p0}, Lcom/google/firebase/analytics/ms;->ab(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, 0xc63ca6c

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object p0

    :sswitch_3
    if-nez p1, :cond_0

    const v0, -0x671c1df6

    goto :goto_2

    :sswitch_4
    const v0, -0x4a45a055

    goto :goto_4

    :cond_0
    const v0, -0x2c0300cb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x671c1df6 -> :sswitch_0
        -0x2c020237 -> :sswitch_1
        0xc62fcc5 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4a45a055 -> :sswitch_2
        0xc63ca6c -> :sswitch_4
    .end sparse-switch
.end method

.method public be([B)V
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x0

    :sswitch_0
    array-length v2, p1

    :goto_0
    const v1, 0xc63fe77

    :goto_1
    const v3, 0xd5a6

    xor-int/2addr v1, v3

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-static {p0, p1, v0, v1}, Lcom/google/firebase/analytics/nt;->dh(Ljava/lang/Object;Ljava/lang/Object;II)I

    move-result v2

    :goto_3
    const v1, 0xc63fe96

    :goto_4
    xor-int/lit16 v1, v1, 0x452e

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    add-int/2addr v0, v2

    :goto_6
    const v1, 0xc630795

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, 0x7307bb44

    goto :goto_7

    :sswitch_4
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :goto_8
    :sswitch_5
    const v0, 0xc647ed4

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, 0x20cf034d

    goto :goto_9

    :sswitch_7
    if-ge v0, v2, :cond_1

    const v1, -0x76d3a287

    goto :goto_2

    :cond_0
    const v1, -0x7c165ea1

    goto :goto_4

    :cond_1
    const v1, -0x46aba2

    goto :goto_1

    :sswitch_8
    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    const v1, -0x1099752b

    const v1, -0x1099752b

    const v1, 0x56d6af8e

    goto :goto_5

    :sswitch_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76d3a287 -> :sswitch_1
        -0x467e08 -> :sswitch_5
        0xc632bd1 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c161b8f -> :sswitch_2
        0xc63bbb8 -> :sswitch_8
        0x56d6af8e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc630795 -> :sswitch_3
        0x7307bb44 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc647ed4 -> :sswitch_6
        0x20cf034d -> :sswitch_9
    .end sparse-switch
.end method

.method public bf([B)Lcom/google/firebase/analytics/ms;
    .locals 6

    :goto_0
    const v0, 0xc6393c8

    :goto_1
    const v1, 0x13ad1

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p1, :cond_0

    const v0, -0x3676a0c9

    const v0, -0x3676a0c9

    const v0, 0x7938f95c

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1a9159

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->gj()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a885d

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fu()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a850b

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_2
    const/4 v0, 0x1

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lcom/google/firebase/analytics/nv;->iv(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_3
    const v0, 0xc633e2b

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v1

    :sswitch_4
    const v0, -0x23642dab

    goto :goto_4

    :cond_0
    const v0, 0xfef548c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xc62a919 -> :sswitch_0
        0xfee6e5d -> :sswitch_2
        0x7938f95c -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x23642dab -> :sswitch_3
        0xc633e2b -> :sswitch_4
    .end sparse-switch
.end method

.method public synthetic bg([B)Lcom/google/firebase/analytics/mt;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ah(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xc646869

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6d15ee53    # 2.9000864E27f

    const v0, 0x3551ede6

    const v0, 0x3551ede6

    const v0, 0x61e5d5e3

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc646869 -> :sswitch_0
        0x61e5d5e3 -> :sswitch_1
    .end sparse-switch
.end method

.method public final bh(J)B
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ms;->al(JJJ)V

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc6401db

    :goto_1
    const v1, 0xb880

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sub-long v0, v2, p1

    cmp-long v0, v0, p1

    if-lez v0, :cond_1

    const v0, 0x47f46b86

    const v0, 0x648fb764

    const v0, 0x648fb764

    const v0, 0x4f6874b6    # 3.899963E9f

    goto :goto_2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :sswitch_2
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    sub-int v2, v1, v2

    int-to-long v4, v2

    :goto_3
    const v1, 0xc6401fa

    :goto_4
    xor-int/lit16 v1, v1, 0x4664

    :goto_5
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    int-to-long v2, v2

    sub-long/2addr p1, v2

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_6
    const v1, 0xc65754f

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v1, 0x7a14e966

    const v1, 0x64619ae7

    const v1, 0x64619ae7

    const v1, 0x71e6a496

    goto :goto_7

    :sswitch_5
    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    long-to-int v2, p1

    add-int/2addr v0, v2

    aget-byte v0, v1, v0

    :goto_8
    :sswitch_6
    const v1, 0xc650136

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    return v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v2, p1, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :sswitch_9
    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v1, v4

    int-to-long v4, v1

    add-long/2addr v2, v4

    :goto_a
    const v1, 0xc640257

    :goto_b
    const v4, 0x9c36

    xor-int/2addr v1, v4

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_a
    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_d
    const v1, 0xc57c268

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_b
    const v1, -0x345546b

    goto :goto_e

    :sswitch_c
    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    long-to-int v2, v2

    add-int/2addr v0, v2

    aget-byte v0, v1, v0

    :goto_f
    const v1, 0xc635502

    :goto_10
    sparse-switch v1, :sswitch_data_6

    goto :goto_f

    :sswitch_d
    const v1, 0x40b1524d

    goto :goto_10

    :sswitch_e
    cmp-long v1, p1, v4

    if-gez v1, :cond_0

    const v1, 0x16db1933

    const v1, 0x3b3d9611

    const v1, 0x3b3d9611

    const v1, 0x1d136b93

    goto/16 :goto_5

    :sswitch_f
    const v1, -0x7c9a31b1

    goto :goto_9

    :sswitch_10
    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-ltz v1, :cond_2

    const v1, -0x24f85469

    goto :goto_c

    :cond_0
    const v1, -0x171a388a

    goto/16 :goto_4

    :cond_1
    const v0, 0x674ab755    # 9.572999E23f

    const v0, 0x5a5477b6

    const v0, 0x5a5477b6

    const v0, 0x64b57a75

    goto/16 :goto_1

    :cond_2
    const v1, -0x672d9660

    goto :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        0xc64b95b -> :sswitch_0
        0x4f6874b6 -> :sswitch_1
        0x64b5c2f5 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x171a7eee -> :sswitch_3
        0xc64479e -> :sswitch_e
        0x1d136b93 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc65754f -> :sswitch_4
        0x71e6a496 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7c9a31b1 -> :sswitch_7
        0xc650136 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x672d0a6a -> :sswitch_a
        -0x24f85469 -> :sswitch_c
        0xc649e61 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x345546b -> :sswitch_9
        0xc57c268 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xc635502 -> :sswitch_d
        0x40b1524d -> :sswitch_6
    .end sparse-switch
.end method

.method public bi(J)[B
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/ms;->al(JJJ)V

    :goto_0
    const v0, 0xc56126f

    :goto_1
    const v1, 0x181a1

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->er()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ad54d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaefe

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bf()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad046

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    long-to-int v0, p1

    new-array v1, v0, [B

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    const v0, 0xc570e11

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-object v1

    :cond_0
    const v0, -0x659e764e

    const v0, -0x659e764e

    const v0, 0x21b69a89

    goto :goto_1

    :sswitch_3
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const v0, -0x5486f515

    goto :goto_2

    :sswitch_4
    const v0, -0x4778f0b3

    goto :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5486f515 -> :sswitch_0
        0xc5793ce -> :sswitch_3
        0x21b71b28 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4778f0b3 -> :sswitch_2
        0xc570e11 -> :sswitch_4
    .end sparse-switch
.end method

.method public bj(J)Lcom/google/firebase/analytics/mv;
    .locals 3

    new-instance v1, Lcom/google/firebase/analytics/mv;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nr;->cx(Ljava/lang/Object;J)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    :goto_0
    const v0, 0xc56c0a8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3dd01578

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc56c0a8 -> :sswitch_0
        0x3dd01578 -> :sswitch_1
    .end sparse-switch
.end method

.method public bk(J)Ljava/lang/String;
    .locals 3

    :goto_0
    const v0, 0xc563f4a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x3cc301ae

    const v0, -0x3cc301ae

    const v0, 0x2c53e3fc

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ms;->d()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/firebase/analytics/nr;->bf(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const v0, 0xc567fd2

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v0, 0x19addc66

    const v0, 0x6d6ac9d1

    const v0, 0x6d6ac9d1

    const v0, 0x1ad69dc6

    goto :goto_3

    :sswitch_3
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xc563f4a -> :sswitch_0
        0x2c53e3fc -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc567fd2 -> :sswitch_2
        0x1ad69dc6 -> :sswitch_3
    .end sparse-switch
.end method

.method bl(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v2, 0x1

    :goto_0
    const v0, 0xc5680c0

    :goto_1
    const v1, 0x16faa

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/nu;->dn(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/np;->is(Ljava/lang/Object;J)V

    :goto_3
    const v1, 0xc5713fc

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v1, 0x12cd99d7

    const v1, 0x7ddc9291

    const v1, 0x7ddc9291

    const v1, 0x1c9d2d97

    goto :goto_4

    :sswitch_2
    sub-long v0, p1, v2

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v1

    :goto_5
    const v0, 0xc5680df

    :goto_6
    xor-int/lit16 v0, v0, 0x6f5b

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    const/16 v0, 0x1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    const v0, 0x3ff29cb6

    const v0, 0x62bfcf93

    const v0, 0x62bfcf93

    const v0, 0x3f9bf2c6

    goto :goto_7

    :sswitch_4
    sub-long v0, p1, v2

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nu;->dn(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x2

    invoke-static {p0, v2, v3}, Lcom/google/firebase/analytics/np;->is(Ljava/lang/Object;J)V

    :goto_8
    :sswitch_5
    const v1, 0xc5610d9

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v1, -0x7ca301ad

    const v1, -0x7ca301ad

    const v1, 0x3c55e3f8

    goto :goto_9

    :sswitch_7
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const v0, 0x71f05476

    goto :goto_2

    :cond_0
    const v0, -0x3d69699e

    const v0, -0x3d69699e

    const v0, 0x2669629c

    goto :goto_6

    :cond_1
    const v0, -0x5dc6ea65

    goto :goto_1

    :sswitch_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5dc785cf -> :sswitch_0
        0xc57ef6a -> :sswitch_7
        0x71f05476 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc5713fc -> :sswitch_1
        0x1c9d2d97 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc56ef84 -> :sswitch_3
        0x26690dc7 -> :sswitch_0
        0x3f9bf2c6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc5610d9 -> :sswitch_6
        0x3c55e3f8 -> :sswitch_8
    .end sparse-switch
.end method

.method public bm(Ljava/lang/String;II)Lcom/google/firebase/analytics/ms;
    .locals 9

    const v8, 0xdfff

    const/16 v7, 0x80

    :goto_0
    const v0, 0x1417c3e1

    const v0, 0x17e134c1

    const v0, 0x17e134c1

    const v0, 0x11ce4731

    :goto_1
    const v1, 0x16f58

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->fp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ad699

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac3fc

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bt()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac29f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0x11cce2d0

    :goto_4
    const v1, 0x107b0

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0x1e14c4c4

    const v0, 0x44c14ec1

    const v0, 0x44c14ec1

    const v0, 0x11cce444

    :goto_7
    const v1, 0xd11b

    xor-int/2addr v0, v1

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->do()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a91cd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aaace

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8607

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ms;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1abf39

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->de()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8d0d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac229

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ev()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1abc78

    invoke-static {}, Lcom/google/firebase/analytics/nr;->hl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac206

    invoke-static {}, Lcom/google/firebase/analytics/np;->cz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8594

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_5
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    :goto_9
    const v0, 0x11cd50c4

    :goto_a
    const v2, 0x88ec

    xor-int/2addr v0, v2

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_6
    const v0, 0x11cd50e3

    :goto_d
    const v1, 0x1345f

    xor-int/2addr v0, v1

    :goto_e
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    if-ge p2, p3, :cond_b

    const v0, 0x358a0789

    goto :goto_e

    :sswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a99b6

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa78f

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa89e

    xor-int/2addr v2, v5

    invoke-static {v1, v3, v4, v2}, Lcom/google/firebase/analytics/ms;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ad21e

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a883c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab329

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bo(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_9
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    const v0, 0x11cd5102

    :goto_10
    xor-int/lit16 v0, v0, 0x344f

    :goto_11
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_a
    const v0, 0x111fa732

    const v0, 0x2f3171a1

    const v0, 0x2f3171a1

    const v0, 0x11a31f72

    :goto_13
    const v1, 0x14c7c

    xor-int/2addr v0, v1

    :goto_14
    sparse-switch v0, :sswitch_data_6

    goto :goto_12

    :sswitch_b
    shr-int/lit8 v0, v2, 0x6

    or-int/lit16 v0, v0, 0xc0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    and-int/lit8 v0, v2, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    add-int/lit8 p2, p2, 0x1

    :goto_15
    const v0, 0x11a0dc29

    :goto_16
    sparse-switch v0, :sswitch_data_7

    goto :goto_15

    :goto_17
    :sswitch_c
    const v0, 0x1319c7d7

    const v0, 0x79d173c1

    const v0, 0x79d173c1

    const v0, 0x11cd3977

    :goto_18
    sparse-switch v0, :sswitch_data_8

    goto :goto_17

    :sswitch_d
    const v0, -0x7424edd6

    goto :goto_18

    :sswitch_e
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ms;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    sub-int v4, v0, p2

    rsub-int v0, v4, 0x2000

    invoke-static {p3, v0}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v5

    add-int v0, v4, p2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v3, v0

    add-int/lit8 p2, p2, 0x1

    :goto_19
    :sswitch_f
    const v0, 0x1511c2d1

    const v0, 0x11d125c1

    const v0, 0x11d125c1

    const v0, 0x11cd5121

    :goto_1a
    xor-int/lit16 v0, v0, 0x3ede

    :goto_1b
    sparse-switch v0, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    add-int v0, p2, v4

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v1, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    goto :goto_17

    :sswitch_11
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v2

    :goto_1c
    const v0, 0x11cd5140

    :goto_1d
    const v6, 0x1212d

    xor-int/2addr v0, v6

    :goto_1e
    sparse-switch v0, :sswitch_data_a

    goto :goto_1c

    :sswitch_12
    add-int v0, v4, p2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v3, v0

    add-int/lit8 p2, p2, 0x1

    :goto_1f
    const v0, 0x141fcec5

    const v0, 0x5fc1e4c1

    const v0, 0x5fc1e4c1

    const v0, 0x11cc4fe5

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1f

    :sswitch_13
    const v0, 0x6c229b02

    goto :goto_20

    :goto_21
    :sswitch_14
    const v0, 0x1b1ca815

    const v0, 0x5c118ba1

    const v0, 0x5c118ba1

    const v0, 0x11a1bc85

    :goto_22
    const v1, 0x1555b

    xor-int/2addr v0, v1

    :goto_23
    sparse-switch v0, :sswitch_data_c

    goto :goto_21

    :goto_24
    :sswitch_15
    const v0, 0x11a22905

    :goto_25
    const v1, 0x112ad

    xor-int/2addr v0, v1

    :goto_26
    sparse-switch v0, :sswitch_data_d

    goto :goto_24

    :sswitch_16
    if-le v2, v8, :cond_1

    const v0, -0x1bbce7aa

    const v0, -0x1bbce7aa

    const v0, 0x6354841e

    goto :goto_26

    :sswitch_17
    shr-int/lit8 v0, v2, 0xc

    or-int/lit16 v0, v0, 0xe0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    and-int/lit8 v0, v2, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    add-int/lit8 p2, p2, 0x1

    :goto_27
    const v0, -0x42de945f

    const v0, -0x42de945f

    const v0, 0x11a2bd6b

    :goto_28
    sparse-switch v0, :sswitch_data_e

    goto :goto_27

    :sswitch_18
    const v0, -0x5e23c11c

    const v0, -0x5e23c11c

    const v0, 0x4cede13a    # 1.2471752E8f

    goto :goto_28

    :goto_29
    :sswitch_19
    const v0, 0x1219a423

    const v0, 0x392142a1

    const v0, 0x392142a1

    const v0, 0x11a22943

    :goto_2a
    xor-int/lit16 v0, v0, 0x8c8

    :goto_2b
    sparse-switch v0, :sswitch_data_f

    goto :goto_29

    :sswitch_1a
    add-int/lit8 v0, p2, 0x1

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/nv;->s(Ljava/lang/Object;I)C

    move-result v0

    :goto_2c
    :sswitch_1b
    const v1, 0x1219a622

    const v1, 0x292162a1

    const v1, 0x292162a1

    const v1, 0x11a22962

    :goto_2d
    const v3, 0xd109

    xor-int/2addr v1, v3

    :goto_2e
    sparse-switch v1, :sswitch_data_10

    goto :goto_2c

    :sswitch_1c
    const/16 v0, 0x1

    const/16 v0, 0x3f

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    add-int/lit8 p2, p2, 0x1

    :goto_2f
    const v0, 0x11a150c9

    :goto_30
    sparse-switch v0, :sswitch_data_11

    goto :goto_2f

    :sswitch_1d
    const v0, -0x2d9275cd

    const v0, -0x2d9275cd

    const v0, 0x3d36a28d

    goto :goto_30

    :goto_31
    :sswitch_1e
    const v1, 0x1219a821

    const v1, 0x192182a1

    const v1, 0x192182a1

    const v1, 0x11a22981

    :goto_32
    const v3, 0x12b6b

    xor-int/2addr v1, v3

    :goto_33
    sparse-switch v1, :sswitch_data_12

    goto :goto_31

    :goto_34
    :sswitch_1f
    const v1, 0x11a229a0

    :goto_35
    const v3, 0x1230f

    xor-int/2addr v1, v3

    :goto_36
    sparse-switch v1, :sswitch_data_13

    goto :goto_34

    :sswitch_20
    const v1, -0xdc01

    and-int/2addr v0, v1

    const v1, -0xd801

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0xa

    or-int/2addr v0, v1

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x12

    or-int/lit16 v1, v1, 0xf0

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    invoke-static {p0, v1}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    add-int/lit8 p2, p2, 0x2

    :goto_37
    const v0, 0x11a10fe7

    :goto_38
    sparse-switch v0, :sswitch_data_14

    goto :goto_37

    :sswitch_21
    const v0, 0x634702fa

    goto :goto_38

    :sswitch_22
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_39
    const v1, 0x1611a924

    const v1, 0x412196a1

    const v1, 0x412196a1

    const v1, 0x11a26194

    :goto_3a
    sparse-switch v1, :sswitch_data_15

    goto :goto_39

    :sswitch_23
    const v1, -0x719677a9

    const v1, -0x719677a9

    const v1, 0x79568e88

    goto :goto_3a

    :goto_3b
    :sswitch_24
    const v0, -0x6eec75f

    const v0, -0x6eec75f

    const v0, 0x11a1893f

    :goto_3c
    sparse-switch v0, :sswitch_data_16

    goto :goto_3b

    :sswitch_25
    const v0, -0x59caa0dd

    const v0, -0x59caa0dd

    const v0, 0x3523f65a

    goto :goto_3c

    :sswitch_26
    if-ge p3, p2, :cond_2

    const v0, -0x44a0b8c6

    goto/16 :goto_8

    :sswitch_27
    const v1, 0xdbff

    if-gt v2, v1, :cond_c

    const v1, 0x27114594

    const v1, 0x41915742

    const v1, 0x41915742

    const v1, 0x21497154

    goto/16 :goto_2e

    :sswitch_28
    const v0, 0x7451d34

    goto/16 :goto_16

    :sswitch_29
    if-le v0, v8, :cond_e

    const v1, -0x4360bf30

    goto/16 :goto_36

    :sswitch_2a
    if-nez p1, :cond_4

    const v0, -0x71b688a9

    goto/16 :goto_2

    :cond_0
    const v0, -0x20bc08ea

    goto/16 :goto_10

    :sswitch_2b
    if-lt v2, v7, :cond_d

    const v0, -0xc81e353

    goto/16 :goto_1e

    :cond_1
    const v0, 0x5b63c3d2

    const v0, 0x23d63bc5

    const v0, 0x23d63bc5

    const v0, 0x56cdb332

    goto/16 :goto_25

    :sswitch_2c
    const v0, 0xd800

    if-lt v2, v0, :cond_6

    const v0, -0x492af01c

    goto/16 :goto_23

    :cond_2
    const v0, -0x2bf617e0

    goto/16 :goto_7

    :cond_3
    const v0, 0x64d842c

    goto/16 :goto_4

    :cond_4
    const v0, 0xad8bf8e

    goto/16 :goto_1

    :sswitch_2d
    const v1, 0xdc00

    if-lt v0, v1, :cond_8

    const v1, -0x110ad68b

    goto/16 :goto_33

    :sswitch_2e
    const/16 v0, 0x1

    const/16 v0, 0x800

    if-ge v2, v0, :cond_7

    const v0, -0x76426f2f

    goto/16 :goto_14

    :cond_5
    const v0, -0x291ca2ec

    goto/16 :goto_a

    :sswitch_2f
    add-int/lit8 v0, p2, 0x1

    if-ge v0, p3, :cond_9

    const v0, -0x155ad03

    goto/16 :goto_2b

    :cond_6
    const v0, -0x11bccc0b

    const v0, -0x11bccc0b

    const v0, 0x53f43e3e

    goto/16 :goto_22

    :sswitch_30
    if-ge v2, v7, :cond_0

    const v0, 0x335a1d8

    goto/16 :goto_11

    :cond_7
    const v0, -0x753cea54

    goto/16 :goto_13

    :sswitch_31
    if-le p3, v1, :cond_5

    const v0, 0x67e05af9

    goto/16 :goto_b

    :cond_8
    const v1, -0x75155da3

    goto/16 :goto_32

    :sswitch_32
    if-ge p2, v5, :cond_a

    const v0, 0x2e55d641

    const v0, 0x15456ed2

    const v0, 0x15456ed2

    const v0, 0x25d4e561

    goto/16 :goto_1b

    :cond_9
    const v0, 0x54fd23e4

    const v0, 0x4def3425    # 5.016465E8f

    const v0, 0x4def3425    # 5.016465E8f

    const v0, 0x5f2e4d34

    goto/16 :goto_2a

    :sswitch_33
    if-gez p2, :cond_3

    const v0, -0x23206dab

    const v0, -0x23206dab

    const v0, 0x5f5d2c9d

    goto/16 :goto_5

    :cond_a
    const v0, -0x793000c2

    goto/16 :goto_1a

    :cond_b
    const v0, 0x5aba1135

    const v0, 0x5a3b1a15

    const v0, 0x5a3b1a15

    const v0, 0x5b13aa15

    goto/16 :goto_d

    :cond_c
    const v1, 0x6ba555c

    goto/16 :goto_2d

    :cond_d
    const v0, 0xb004c3f

    goto/16 :goto_1d

    :cond_e
    const v1, 0xf1aef5e

    goto/16 :goto_35

    :sswitch_34
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71b688a9 -> :sswitch_0
        0xad9d0d6 -> :sswitch_1
        0x11cf2869 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x64c839c -> :sswitch_2
        0x11cde560 -> :sswitch_33
        0x5f5d2c9d -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x44a0b8c6 -> :sswitch_3
        -0x2bf6c6c5 -> :sswitch_5
        0x11cc355f -> :sswitch_26
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x291c2a08 -> :sswitch_6
        0x11cdd828 -> :sswitch_31
        0x67e05af9 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11cc64bc -> :sswitch_7
        0x358a0789 -> :sswitch_9
        0x5b129e4a -> :sswitch_24
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x20bc3ca7 -> :sswitch_a
        0x335a1d8 -> :sswitch_e
        0x11cd654d -> :sswitch_30
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x76426f2f -> :sswitch_b
        -0x753da630 -> :sswitch_14
        0x11a2530e -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x7451d34 -> :sswitch_c
        0x11a0dc29 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7424edd6 -> :sswitch_6
        0x11cd3977 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x79303e20 -> :sswitch_10
        0x11cd6fff -> :sswitch_32
        0x25d4e561 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0xc81e353 -> :sswitch_10
        0xb016d12 -> :sswitch_12
        0x11cc706d -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x11cc4fe5 -> :sswitch_13
        0x6c229b02 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x492af01c -> :sswitch_15
        0x11a0e9de -> :sswitch_2c
        0x53f56b65 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x11a33ba8 -> :sswitch_16
        0x56cca19f -> :sswitch_19
        0x6354841e -> :sswitch_17
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0x11a2bd6b -> :sswitch_18
        0x4cede13a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x155ad03 -> :sswitch_1a
        0x11a2218b -> :sswitch_2f
        0x5f2e45fc -> :sswitch_22
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0x6ba8455 -> :sswitch_1c
        0x11a2f86b -> :sswitch_27
        0x21497154 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0x11a150c9 -> :sswitch_1d
        0x3d36a28d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x751476ca -> :sswitch_1c
        -0x110ad68b -> :sswitch_1f
        0x11a302ea -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x4360bf30 -> :sswitch_1c
        0xf1bcc51 -> :sswitch_20
        0x11a30aaf -> :sswitch_29
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x11a10fe7 -> :sswitch_21
        0x634702fa -> :sswitch_c
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        0x11a26194 -> :sswitch_23
        0x79568e88 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        0x11a1893f -> :sswitch_25
        0x3523f65a -> :sswitch_34
    .end sparse-switch
.end method

.method public bn(J)Ljava/lang/String;
    .locals 13

    const-wide v4, 0x7fffffffffffffffL

    const-wide/16 v10, 0x1

    const/16 v1, 0x1

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    :goto_0
    const v0, 0x1516a121

    const v0, 0x162115a1

    const v0, 0x162115a1

    const v0, 0x11a25611

    :goto_1
    const v6, 0x14ba8

    xor-int/2addr v0, v6

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    cmp-long v0, p1, v2

    if-gez v0, :cond_4

    const v0, 0x3110b10f

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->bm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a94ae

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac207

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ax()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab644

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->ap(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_3
    :sswitch_2
    const v0, 0x11a25630

    :goto_4
    const v6, 0x15686

    xor-int/2addr v0, v6

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    add-long v4, p1, v10

    :goto_6
    const v0, 0x131dac21

    const v0, 0x1d21c3a1

    const v0, 0x1d21c3a1

    const v0, 0x11a23dc1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    move-object v0, p0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/nw;->ci(Ljava/lang/Object;BJJ)J

    move-result-wide v6

    :goto_8
    const v0, -0x9deba5f

    const v0, -0x9deba5f

    const v0, 0x11a2564f

    :goto_9
    xor-int/lit16 v0, v0, 0x4beb

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    invoke-static {p0, v6, v7}, Lcom/google/firebase/analytics/ms;->m(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :goto_b
    :sswitch_6
    const v1, -0x35ce3d5f

    const v1, -0x35ce3d5f

    const v1, 0x11a32acc

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    return-object v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_d
    const v0, -0x39de5a5f

    const v0, -0x39de5a5f

    const v0, 0x11a256ac

    :goto_e
    const v8, 0x14d7a

    xor-int/2addr v0, v8

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    sub-long v6, v4, v10

    invoke-static {p0, v6, v7}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v6

    :goto_10
    const v0, 0x1e17a215

    const v0, 0x57112ea1

    const v0, 0x57112ea1

    const v0, 0x11a1e725

    :goto_11
    const v7, 0x11873

    xor-int/2addr v0, v7

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const/16 v0, 0x1

    const/16 v0, 0xd

    if-ne v6, v0, :cond_3

    const v0, 0x67694243

    const v0, 0x39462746

    const v0, 0x39462746

    const v0, 0x66447923

    goto :goto_12

    :sswitch_b
    invoke-static {p0, v4, v5}, Lcom/google/firebase/analytics/nr;->ch(Ljava/lang/Object;J)B

    move-result v6

    :goto_13
    const v0, 0x11b06ffe

    :goto_14
    const v7, 0x17694

    xor-int/2addr v0, v7

    :goto_15
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    new-instance v1, Lcom/google/firebase/analytics/ms;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ms;-><init>()V

    const-wide/16 v4, 0x20

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v4

    move-object v0, p0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ac(Ljava/lang/Object;Ljava/lang/Object;JJ)Lcom/google/firebase/analytics/ms;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ga()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1a9293

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fv()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aabb1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ch()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ad0f5

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/ms;->ag(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hy(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->az()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/io/EOFException;

    const v5, 0x1abb75

    invoke-static {}, Lcom/google/firebase/analytics/nr;->du()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9532

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fv()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa324

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ms;->ak(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->ey(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->ha(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x1

    const/16 v1, 0x2026

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->bj(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_d
    invoke-static {p0, v4, v5}, Lcom/google/firebase/analytics/ms;->m(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :goto_16
    const v1, 0x11af0c6d

    :goto_17
    sparse-switch v1, :sswitch_data_8

    goto :goto_16

    :sswitch_e
    const v1, 0xfc92704

    goto :goto_17

    :sswitch_f
    const v1, -0x24126850

    goto/16 :goto_c

    :sswitch_10
    if-ne v6, v1, :cond_0

    const v0, 0x5a53c301

    goto/16 :goto_15

    :cond_0
    const v0, 0xa3ca094

    goto/16 :goto_14

    :cond_1
    const v0, -0x75bbd1ba

    const v0, -0x75bbd1ba

    const v0, 0x6444ea28

    goto/16 :goto_9

    :sswitch_11
    const v0, -0x35906521

    goto/16 :goto_7

    :cond_2
    const v0, 0x184c3512

    const v0, 0x2c145831

    const v0, 0x2c145831

    const v0, 0x14318c52

    goto/16 :goto_e

    :cond_3
    const v0, 0x4670540f

    goto/16 :goto_11

    :sswitch_12
    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    const v0, -0x33990a3e    # -6.0544776E7f

    goto/16 :goto_a

    :cond_4
    const v0, 0x5be45026

    goto/16 :goto_1

    :sswitch_13
    cmp-long v0, p1, v4

    if-nez v0, :cond_5

    const v0, -0x142f512

    goto/16 :goto_5

    :sswitch_14
    cmp-long v0, v4, v6

    if-gez v0, :cond_2

    const v0, -0x75a47557

    goto/16 :goto_f

    :cond_5
    const v0, -0x1feb62d9

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        0x11a31db9 -> :sswitch_0
        0x3110b10f -> :sswitch_1
        0x5be51b8e -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1fea345f -> :sswitch_3
        -0x142f512 -> :sswitch_4
        0x11a300b6 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x35906521 -> :sswitch_4
        0x11a23dc1 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x33990a3e -> :sswitch_5
        0x11a21da4 -> :sswitch_12
        0x6444a1c3 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x24126850 -> :sswitch_7
        0x11a32acc -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x75a47557 -> :sswitch_9
        0x11a31bd6 -> :sswitch_14
        0x1430c128 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x11a0ff56 -> :sswitch_a
        0x46714c7c -> :sswitch_c
        0x66447923 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xa3dd600 -> :sswitch_c
        0x11b1196a -> :sswitch_10
        0x5a53c301 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xfc92704 -> :sswitch_6
        0x11af0c6d -> :sswitch_e
    .end sparse-switch
.end method

.method public bo(J)V
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0x11af0d11

    :goto_1
    const v1, 0xf3b8

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :goto_3
    :sswitch_1
    const v0, -0x2b1e5d5f

    const v0, -0x2b1e5d5f

    const v0, 0x11ae24ad

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v0, 0x66ee48e0

    goto :goto_4

    :sswitch_3
    cmp-long v0, v2, p1

    if-gez v0, :cond_0

    const v0, -0x78953fe1

    goto :goto_2

    :cond_0
    const v0, -0x2c9236da

    goto :goto_1

    :sswitch_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78953fe1 -> :sswitch_0
        -0x2c92c562 -> :sswitch_1
        0x11affea9 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11ae24ad -> :sswitch_2
        0x66ee48e0 -> :sswitch_4
    .end sparse-switch
.end method

.method public bp(J)V
    .locals 7

    :goto_0
    :sswitch_0
    const v0, 0x11af79b0

    :goto_1
    xor-int/lit16 v0, v0, 0x3fa1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_3
    const v0, -0x60e385f

    const v0, -0x60e385f

    const v0, 0x11af79cf

    :goto_4
    const v2, 0x17585

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Lcom/google/firebase/analytics/nu;->et(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    int-to-long v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/firebase/analytics/ms;->a:J

    int-to-long v2, v0

    sub-long/2addr p1, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Lcom/google/firebase/analytics/nh;->b:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    const v0, -0x160e185f

    const v0, -0x160e185f

    const v0, 0x11af79ee

    :goto_7
    const v3, 0xa732

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ao(Ljava/lang/Object;)V

    :goto_9
    const v0, 0x141caae7

    const v0, 0x7ce1a4a1

    const v0, 0x7ce1a4a1

    const v0, 0x11ae4ca7

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    const v0, 0x76f01b2d

    goto :goto_a

    :goto_b
    :sswitch_6
    const v0, -0x10e5a5f

    const v0, -0x10e5a5f

    const v0, 0x11af5eaf

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v0, 0x6574108b

    goto :goto_c

    :cond_0
    const v0, -0x215827e4

    goto/16 :goto_4

    :sswitch_8
    if-nez v1, :cond_0

    const v0, -0x30beb968

    goto/16 :goto_5

    :sswitch_9
    if-ne v1, v2, :cond_1

    const v0, -0xe202189

    goto :goto_8

    :cond_1
    const v0, -0x79cc1fbc

    goto :goto_7

    :cond_2
    const v0, -0x4485e78b

    const v0, -0x4485e78b

    const v0, 0x5a778b1b

    goto/16 :goto_1

    :sswitch_a
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    const v0, 0x195eefd

    goto/16 :goto_2

    :sswitch_b
    return-void

    :sswitch_data_0
    .sparse-switch
        0x195eefd -> :sswitch_1
        0x11af4611 -> :sswitch_a
        0x5a77b4ba -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x30beb968 -> :sswitch_2
        -0x21595267 -> :sswitch_3
        0x11ae0c4a -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x79ccb88a -> :sswitch_0
        -0xe202189 -> :sswitch_4
        0x11afdedc -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x11ae4ca7 -> :sswitch_5
        0x76f01b2d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11af5eaf -> :sswitch_7
        0x6574108b -> :sswitch_b
    .end sparse-switch
.end method

.method public bq(J)Lcom/google/firebase/analytics/ms;
    .locals 13

    const/4 v1, 0x1

    const/4 v1, 0x1

    const-wide/16 v10, 0xa

    const-wide/16 v8, 0x0

    :goto_0
    const v0, 0x11af0aa5

    :goto_1
    const v2, 0x140c9

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0x11af0f5e

    :goto_4
    xor-int/lit16 v0, v0, 0x67b7

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    neg-long p1, p1

    :goto_6
    const v0, 0x11af10d2

    :goto_7
    xor-int/lit16 v0, v0, 0x41c9

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    move v0, v1

    :goto_9
    :sswitch_3
    const v2, 0x171da7f1

    const v2, 0x1df177a1

    const v2, 0x1df177a1

    const v2, 0x11af7d71

    :goto_a
    xor-int/lit16 v2, v2, 0x585b

    :goto_b
    sparse-switch v2, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_4
    const v2, 0x11af7d90

    :goto_d
    xor-int/lit16 v2, v2, 0x6df2

    :goto_e
    sparse-switch v2, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_5
    const v1, 0x11af8170

    :goto_10
    xor-int/lit16 v1, v1, 0x5dc3

    :goto_11
    sparse-switch v1, :sswitch_data_5

    goto :goto_f

    :goto_12
    :sswitch_6
    const v1, 0x11b07b41

    :goto_13
    const v2, 0x17a54

    xor-int/2addr v1, v2

    :goto_14
    sparse-switch v1, :sswitch_data_6

    goto :goto_12

    :sswitch_7
    const/4 v1, 0x1

    const/4 v1, 0x7

    :goto_15
    const v2, 0x131aa6e7

    const v2, 0x7ae163a1

    const v2, 0x7ae163a1

    const v2, 0x11ae3a67

    :goto_16
    sparse-switch v2, :sswitch_data_7

    goto :goto_15

    :goto_17
    :sswitch_8
    const v2, -0x220e185f

    const v2, -0x220e185f

    const v2, 0x11af7ded

    :goto_18
    const v3, 0x139da

    xor-int/2addr v2, v3

    :goto_19
    sparse-switch v2, :sswitch_data_8

    goto :goto_17

    :sswitch_9
    move v2, v1

    :goto_1a
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/ms;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v5

    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    move v3, v1

    :goto_1b
    const v1, 0x11af0e66

    :goto_1c
    const v6, 0x15e14

    xor-int/2addr v1, v6

    :goto_1d
    sparse-switch v1, :sswitch_data_9

    goto :goto_1b

    :goto_1e
    :sswitch_a
    const v1, 0x181ca7f5

    const v1, 0x5cf178a1

    const v1, 0x5cf178a1

    const v1, 0x11af8c75

    :goto_1f
    const v6, 0x8678

    xor-int/2addr v1, v6

    :goto_20
    sparse-switch v1, :sswitch_data_a

    goto :goto_1e

    :sswitch_b
    add-int/lit8 v0, v3, -0x1

    const/16 v1, 0x1

    const/16 v1, 0x2d

    int-to-byte v1, v1

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, v5, v0

    :sswitch_c
    invoke-static {v4}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v4, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_21
    const v0, 0x11ae9e0f

    :goto_22
    sparse-switch v0, :sswitch_data_b

    goto :goto_21

    :goto_23
    :sswitch_d
    const v0, 0x1412bc11

    const v0, 0x1211c4b1

    const v0, 0x1211c4b1

    const v0, 0x11b142c1

    :goto_24
    sparse-switch v0, :sswitch_data_c

    goto :goto_23

    :sswitch_e
    return-object p0

    :sswitch_f
    const/16 v0, 0x1

    const/16 v0, 0x30

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    move-result-object p0

    goto :goto_23

    :sswitch_10
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ih()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a99b9

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bx()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa9d9

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9169

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/ms;->w(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/nw;->cw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object p0

    :goto_25
    const v0, -0xa0e985f

    const v0, -0xa0e985f

    const v0, 0x11af756f

    :goto_26
    sparse-switch v0, :sswitch_data_d

    goto :goto_25

    :sswitch_11
    const v0, 0x34997fa0

    goto :goto_26

    :goto_27
    :sswitch_12
    const v2, -0x20e585f

    const v2, -0x20e585f

    const v2, 0x11af7daf

    :goto_28
    xor-int/lit16 v2, v2, 0x5d3a

    :goto_29
    sparse-switch v2, :sswitch_data_e

    goto :goto_27

    :goto_2a
    :sswitch_13
    const v1, 0x1811a1f3

    const v1, 0x31f118a1

    const v1, 0x31f118a1

    const v1, 0x11af8113

    :goto_2b
    const v2, 0xa888

    xor-int/2addr v1, v2

    :goto_2c
    sparse-switch v1, :sswitch_data_f

    goto :goto_2a

    :sswitch_14
    const/4 v1, 0x1

    const/4 v1, 0x4

    :goto_2d
    const v2, -0x151e605f

    const v2, -0x151e605f

    const v2, 0x11aefa9e

    :goto_2e
    sparse-switch v2, :sswitch_data_10

    goto :goto_2d

    :sswitch_15
    const v2, -0x20b76251

    goto :goto_2e

    :goto_2f
    :sswitch_16
    const v2, -0x120e385f

    const v2, -0x120e385f

    const v2, 0x11af7dce

    :goto_30
    xor-int/lit16 v2, v2, 0x5ee

    :goto_31
    sparse-switch v2, :sswitch_data_11

    goto :goto_2f

    :sswitch_17
    cmp-long v2, p1, v10

    if-gez v2, :cond_7

    const v2, -0x625c1d4c

    const v2, -0x625c1d4c

    const v2, 0x43ba2de9

    goto :goto_31

    :sswitch_18
    add-int/lit8 v1, v1, 0x1

    move v2, v1

    goto/16 :goto_1a

    :sswitch_19
    rem-long v6, p1, v10

    long-to-int v6, v6

    add-int/lit8 v1, v3, -0x1

    :goto_32
    const v3, -0xaee084f

    const v3, -0xaee084f

    const v3, 0x11b175ff

    :goto_33
    sparse-switch v3, :sswitch_data_12

    goto :goto_32

    :sswitch_1a
    invoke-static {}, Lcom/google/firebase/analytics/ms;->ad()[B

    move-result-object v3

    aget-byte v3, v3, v6

    int-to-byte v3, v3

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    div-long/2addr p1, v10

    :goto_34
    const v3, -0x600e425f

    const v3, -0x600e425f

    const v3, 0x11afdfb9

    :goto_35
    sparse-switch v3, :sswitch_data_13

    goto :goto_34

    :sswitch_1b
    move v3, v1

    goto/16 :goto_1b

    :sswitch_1c
    const v3, -0x54e2d730

    goto :goto_35

    :sswitch_1d
    const/4 v1, 0x1

    const/4 v1, 0x2

    :goto_36
    const v2, -0x220e5a5f

    const v2, -0x220e5a5f

    const v2, 0x11af5dad

    :goto_37
    sparse-switch v2, :sswitch_data_14

    goto :goto_36

    :sswitch_1e
    const v2, 0x7dcff594

    const v2, 0x4f9c5df7

    const v2, 0x4f9c5df7

    const v2, 0x7cf9df54

    goto :goto_37

    :sswitch_1f
    const/4 v1, 0x1

    const/4 v1, 0x3

    :goto_38
    const v2, 0x1f17a3e5

    const v2, 0x57e13fa1

    const v2, 0x57e13fa1

    const v2, 0x11aef735

    :goto_39
    sparse-switch v2, :sswitch_data_15

    goto :goto_38

    :sswitch_20
    const v2, -0xf385628

    goto :goto_39

    :goto_3a
    :sswitch_21
    const v1, -0xe0e775f

    const v1, -0xe0e775f

    const v1, 0x11af818f

    :goto_3b
    const v2, 0x11c51

    xor-int/2addr v1, v2

    :goto_3c
    sparse-switch v1, :sswitch_data_16

    goto :goto_3a

    :sswitch_22
    const/4 v1, 0x1

    const/4 v1, 0x5

    :goto_3d
    const v2, -0x490e105f

    const v2, -0x490e105f

    const v2, 0x11aff6eb

    :goto_3e
    sparse-switch v2, :sswitch_data_17

    goto :goto_3d

    :sswitch_23
    const v2, 0xc880cf

    goto :goto_3e

    :sswitch_24
    const/4 v1, 0x1

    const/4 v1, 0x6

    :goto_3f
    const v2, 0x191aa6f5

    const v2, 0x5af169a1

    const v2, 0x5af169a1

    const v2, 0x11af9a65

    :goto_40
    sparse-switch v2, :sswitch_data_18

    goto :goto_3f

    :sswitch_25
    const v2, -0x1ef0c57b

    goto :goto_40

    :sswitch_26
    const/16 v1, 0x1

    const/16 v1, 0x8

    :goto_41
    const v2, -0x290e8a5f

    const v2, -0x290e8a5f

    const v2, 0x11af567d

    :goto_42
    sparse-switch v2, :sswitch_data_19

    goto :goto_41

    :sswitch_27
    const v2, -0x60676d45

    goto :goto_42

    :goto_43
    :sswitch_28
    const v1, 0x1814adf4

    const v1, 0x44f1d8a1

    const v1, 0x44f1d8a1

    const v1, 0x11af84d4

    :goto_44
    const v2, 0xeba6

    xor-int/2addr v1, v2

    :goto_45
    sparse-switch v1, :sswitch_data_1a

    goto :goto_43

    :goto_46
    :sswitch_29
    const v1, 0x1814aff3

    const v1, 0x34f1f8a1

    const v1, 0x34f1f8a1

    const v1, 0x11af84f3

    :goto_47
    xor-int/lit16 v1, v1, 0x64d8

    :goto_48
    sparse-switch v1, :sswitch_data_1b

    goto :goto_46

    :goto_49
    :sswitch_2a
    const v1, 0x1815a1f2

    const v1, 0x25f118a1

    const v1, 0x25f118a1

    const v1, 0x11af8512

    :goto_4a
    const v2, 0xed4b

    xor-int/2addr v1, v2

    :goto_4b
    sparse-switch v1, :sswitch_data_1c

    goto :goto_49

    :sswitch_2b
    const-wide/32 v2, 0x3b9aca00

    cmp-long v1, p1, v2

    if-gez v1, :cond_1

    const v1, 0x7f2c380c

    goto :goto_4b

    :sswitch_2c
    const/16 v1, 0x1

    const/16 v1, 0x9

    :goto_4c
    const v2, 0x11af02ea

    :goto_4d
    sparse-switch v2, :sswitch_data_1d

    goto :goto_4c

    :sswitch_2d
    const v2, -0x48d9949c

    const v2, -0x48d9949c

    const v2, 0x4662b76b

    goto :goto_4d

    :sswitch_2e
    const/16 v1, 0x1

    const/16 v1, 0xa

    :goto_4e
    const v2, -0x80ec35f

    const v2, -0x80ec35f

    const v2, 0x11afc73f

    :goto_4f
    sparse-switch v2, :sswitch_data_1e

    goto :goto_4e

    :sswitch_2f
    const v2, -0x1aaba81d

    const v2, -0x1aaba81d

    const v2, 0x34e5755e

    goto :goto_4f

    :goto_50
    :sswitch_30
    const v1, -0xa0e975f

    const v1, -0xa0e975f

    const v1, 0x11af856f

    :goto_51
    const v2, 0x955f

    xor-int/2addr v1, v2

    :goto_52
    sparse-switch v1, :sswitch_data_1f

    goto :goto_50

    :sswitch_31
    const/16 v1, 0x1

    const/16 v1, 0xc

    :goto_53
    const v2, 0x11b0fa0c

    :goto_54
    sparse-switch v2, :sswitch_data_20

    goto :goto_53

    :sswitch_32
    const v2, -0x4e883031

    goto :goto_54

    :sswitch_33
    const/16 v1, 0x1

    const/16 v1, 0xb

    :goto_55
    const v2, 0x1115aae7

    const v2, 0x75e1a1a1

    const v2, 0x75e1a1a1

    const v2, 0x11ae15a7

    :goto_56
    sparse-switch v2, :sswitch_data_21

    goto :goto_55

    :sswitch_34
    const v2, 0x3aff8a0

    goto :goto_56

    :goto_57
    :sswitch_35
    const v1, 0x111aaaf1

    const v1, 0x1af1a1a1

    const v1, 0x1af1a1a1

    const v1, 0x11af1aa1

    :goto_58
    const v2, 0x15448

    xor-int/2addr v1, v2

    :goto_59
    sparse-switch v1, :sswitch_data_22

    goto :goto_57

    :goto_5a
    :sswitch_36
    const v1, 0x1819a1f1

    const v1, 0x19f118a1

    const v1, 0x19f118a1

    const v1, 0x11af8911

    :goto_5b
    xor-int/lit16 v1, v1, 0x3fb

    :goto_5c
    sparse-switch v1, :sswitch_data_23

    goto :goto_5a

    :goto_5d
    :sswitch_37
    const v1, 0x111ea6f2

    const v1, 0x2ef161a1

    const v1, 0x2ef161a1

    const v1, 0x11af1e62

    :goto_5e
    const v2, 0x177e5

    xor-int/2addr v1, v2

    :goto_5f
    sparse-switch v1, :sswitch_data_24

    goto :goto_5d

    :sswitch_38
    const/16 v1, 0x1

    const/16 v1, 0x13

    :goto_60
    const v2, 0x1817a7f6

    const v2, 0x67f178a1

    const v2, 0x67f178a1

    const v2, 0x11af8776

    :goto_61
    sparse-switch v2, :sswitch_data_25

    goto :goto_60

    :sswitch_39
    const v2, -0x3fc817d8

    goto :goto_61

    :goto_62
    :sswitch_3a
    const v1, 0x111ca1f5

    const v1, 0x5cf111a1

    const v1, 0x5cf111a1

    const v1, 0x11af1c15

    :goto_63
    xor-int/lit16 v1, v1, 0x3254

    :goto_64
    sparse-switch v1, :sswitch_data_26

    goto :goto_62

    :sswitch_3b
    const/16 v1, 0x1

    const/16 v1, 0xd

    :goto_65
    const v2, -0x6e0e355f

    const v2, -0x6e0e355f

    const v2, 0x11afa1c9

    :goto_66
    sparse-switch v2, :sswitch_data_27

    goto :goto_65

    :sswitch_3c
    const v2, -0xd7257e5

    goto :goto_66

    :goto_67
    :sswitch_3d
    const v1, 0x1818abf4

    const v1, 0x48f1b8a1

    const v1, 0x48f1b8a1

    const v1, 0x11af88b4

    :goto_68
    const v2, 0xce5d

    xor-int/2addr v1, v2

    :goto_69
    sparse-switch v1, :sswitch_data_28

    goto :goto_67

    :sswitch_3e
    const/16 v1, 0x1

    const/16 v1, 0xf

    :goto_6a
    const v2, 0x1115aff6

    const v2, 0x65f1f1a1

    const v2, 0x65f1f1a1

    const v2, 0x11af15f6

    :goto_6b
    sparse-switch v2, :sswitch_data_29

    goto :goto_6a

    :sswitch_3f
    const v2, 0x140c0f75

    goto :goto_6b

    :sswitch_40
    const/16 v1, 0x1

    const/16 v1, 0xe

    :goto_6c
    const v2, 0x1716acf4

    const v2, 0x46f1c7a1

    const v2, 0x46f1c7a1

    const v2, 0x11af76c4

    :goto_6d
    sparse-switch v2, :sswitch_data_2a

    goto :goto_6c

    :sswitch_41
    const v2, -0x306c8fa2

    goto :goto_6d

    :goto_6e
    :sswitch_42
    const v1, 0x11af8930

    :goto_6f
    xor-int/lit16 v1, v1, 0xf72

    :goto_70
    sparse-switch v1, :sswitch_data_2b

    goto :goto_6e

    :sswitch_43
    const/16 v1, 0x1

    const/16 v1, 0x10

    :goto_71
    const v2, -0x200e945f

    const v2, -0x200e945f

    const v2, 0x11afbf6d

    :goto_72
    sparse-switch v2, :sswitch_data_2c

    goto :goto_71

    :sswitch_44
    const v2, -0x2ea6038c

    goto :goto_72

    :sswitch_45
    const/16 v1, 0x1

    const/16 v1, 0x11

    :goto_73
    const v2, 0x11b01ba7

    :goto_74
    sparse-switch v2, :sswitch_data_2d

    goto :goto_73

    :sswitch_46
    const v2, 0x73f52e16

    const v2, 0x651fe327

    const v2, 0x651fe327

    const v2, 0x7f2135e6

    goto :goto_74

    :sswitch_47
    const/16 v1, 0x1

    const/16 v1, 0x12

    :goto_75
    const v2, 0x11ae2270

    :goto_76
    sparse-switch v2, :sswitch_data_2e

    goto :goto_75

    :sswitch_48
    const v2, 0x39adebc2

    const v2, 0x2dcab9e3

    const v2, 0x2dcab9e3

    const v2, 0x3aec9db2

    goto :goto_76

    :sswitch_49
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_77
    const v2, 0x1f11a6f4

    const v2, 0x41f16fa1

    const v2, 0x41f16fa1

    const v2, 0x11aff164

    :goto_78
    sparse-switch v2, :sswitch_data_2f

    goto :goto_77

    :sswitch_4a
    const v2, -0x1e49761b

    goto :goto_78

    :cond_0
    const v0, -0x17a96e99

    goto/16 :goto_7

    :cond_1
    const v1, 0x4bc2dc86    # 2.5540876E7f

    const v1, 0x628ccbd4

    const v1, 0x628ccbd4

    const v1, 0x4cd8b2c6    # 1.1361234E8f

    goto/16 :goto_4a

    :cond_2
    const v1, -0x2a43f5bc

    goto/16 :goto_1c

    :cond_3
    const v2, 0x6f60535c

    goto/16 :goto_a

    :sswitch_4b
    const-wide/32 v2, 0xf4240

    cmp-long v1, p1, v2

    if-gez v1, :cond_10

    const v1, -0x5bfb17c

    goto/16 :goto_11

    :sswitch_4c
    const-wide v2, 0xe8d4a51000L

    cmp-long v1, p1, v2

    if-gez v1, :cond_c

    const v1, -0x1c27059d

    goto/16 :goto_45

    :sswitch_4d
    const-wide v2, 0x5af3107a4000L

    cmp-long v1, p1, v2

    if-gez v1, :cond_5

    const v1, 0x35b20eda

    goto/16 :goto_69

    :sswitch_4e
    const-wide v2, 0x201

    const-wide/16 v2, 0x2710

    cmp-long v2, p1, v2

    if-gez v2, :cond_11

    const v2, 0x5370edec

    goto/16 :goto_e

    :sswitch_4f
    const-wide/16 v2, 0x3e8

    cmp-long v1, p1, v2

    if-gez v1, :cond_13

    const v1, 0x3ac141c5

    const v1, 0x51cc1a43

    const v1, 0x51cc1a43

    const v1, 0x3c4ca115

    goto/16 :goto_2c

    :cond_4
    const v1, -0xd8609b9

    goto/16 :goto_1f

    :cond_5
    const v1, -0x226ed1fa

    goto/16 :goto_68

    :sswitch_50
    const-wide/16 v2, 0x64

    cmp-long v2, p1, v2

    if-gez v2, :cond_6

    const v2, 0x760f9b7c

    goto/16 :goto_29

    :cond_6
    const v2, -0x64e3577b

    goto/16 :goto_28

    :sswitch_51
    const v3, -0x3ed35f59

    goto/16 :goto_33

    :sswitch_52
    const-wide v2, 0x174876e800L

    cmp-long v1, p1, v2

    if-gez v1, :cond_d

    const v1, 0x3d204bae

    goto/16 :goto_52

    :sswitch_53
    cmp-long v1, p1, v8

    if-eqz v1, :cond_2

    const v1, -0x12b182af

    goto/16 :goto_1d

    :cond_7
    const v2, 0x1ff548c6

    const v2, 0x65cf8f41

    const v2, 0x65cf8f41

    const v2, 0x1f4cf586

    goto/16 :goto_30

    :sswitch_54
    const-wide v2, 0x16345785d8a0000L

    cmp-long v1, p1, v2

    if-gez v1, :cond_17

    const v1, -0xc593636

    goto/16 :goto_5c

    :sswitch_55
    const-wide v2, 0x2386f26fc10000L

    cmp-long v1, p1, v2

    if-gez v1, :cond_a

    const v1, -0x3eaedb80

    goto/16 :goto_70

    :sswitch_56
    const v0, -0xc7d8f97

    goto/16 :goto_24

    :cond_8
    const v1, -0x37579a3b

    goto/16 :goto_47

    :sswitch_57
    cmp-long v0, p1, v8

    if-gez v0, :cond_f

    const v0, -0x50688dfd

    goto/16 :goto_5

    :sswitch_58
    const v2, -0x3243f9e7

    goto/16 :goto_16

    :cond_9
    const v1, -0x1427c899

    const v1, -0x1427c899

    const v1, 0x786d7b3e

    goto/16 :goto_13

    :sswitch_59
    const-wide v2, 0x9184e72a000L

    cmp-long v1, p1, v2

    if-gez v1, :cond_b

    const v1, -0x4478ef7a

    goto/16 :goto_64

    :sswitch_5a
    const-wide v2, 0x38d7ea4c68000L

    cmp-long v1, p1, v2

    if-gez v1, :cond_e

    const v1, 0x5ef38926

    const v1, 0x632f9e85

    const v1, 0x632f9e85

    const v1, 0x5f82e396

    goto/16 :goto_59

    :sswitch_5b
    if-eqz v0, :cond_14

    const v2, 0x1165b012

    goto/16 :goto_19

    :sswitch_5c
    const-wide v2, 0x2540be400L

    cmp-long v1, p1, v2

    if-gez v1, :cond_8

    const v1, -0x4e7de8a2

    goto/16 :goto_48

    :sswitch_5d
    const-wide/32 v2, 0x186a0

    cmp-long v1, p1, v2

    if-gez v1, :cond_12

    const v1, -0x381496a7

    goto/16 :goto_3c

    :cond_a
    const v1, 0x111da3e1

    const v1, 0x1de131a1

    const v1, 0x1de131a1

    const v1, 0x11ae1d31

    goto/16 :goto_6f

    :sswitch_5e
    if-eqz v0, :cond_4

    const v1, -0x461c7410

    goto/16 :goto_20

    :sswitch_5f
    cmp-long v0, p1, v8

    if-nez v0, :cond_15

    const v0, -0x290676ea

    const v0, -0x290676ea

    const v0, 0x691f968d

    goto/16 :goto_2

    :sswitch_60
    cmp-long v0, p1, v8

    if-gez v0, :cond_0

    const v0, 0xb9ac161

    goto/16 :goto_8

    :cond_b
    const v1, 0x566c8171

    const v1, 0x1c761685

    const v1, 0x1c761685

    const v1, 0x56876c11

    goto/16 :goto_63

    :sswitch_61
    const-wide/32 v2, 0x5f5e100

    cmp-long v2, p1, v2

    if-gez v2, :cond_3

    const v2, -0x7a39b9fa

    goto/16 :goto_b

    :cond_c
    const v1, 0x41487c84

    const v1, 0x4884c174    # 271883.62f

    const v1, 0x4884c174    # 271883.62f

    const v1, 0x447818c4

    goto/16 :goto_44

    :cond_d
    const v1, -0x33aab10

    goto/16 :goto_51

    :cond_e
    const v1, -0x7734f7e3

    goto/16 :goto_58

    :cond_f
    const v0, 0x12ad97a3

    const v0, 0x3daa7291

    const v0, 0x3daa7291

    const v0, 0x1a9a2d73

    goto/16 :goto_4

    :cond_10
    const v1, -0x4ffa8f3a

    goto/16 :goto_10

    :cond_11
    const v2, -0xc6f5fa3

    goto/16 :goto_d

    :cond_12
    const v1, 0x3b4d3c57

    const v1, 0x7d54cb33

    const v1, 0x7d54cb33

    const v1, 0x3435bdc7

    goto/16 :goto_3b

    :sswitch_62
    const-wide v2, 0xde0b6b3a7640000L

    cmp-long v1, p1, v2

    if-gez v1, :cond_16

    const v1, -0x1c4a8cc6

    goto/16 :goto_5f

    :cond_13
    const v1, 0x18ce9c

    goto/16 :goto_2b

    :sswitch_63
    const-wide/32 v2, 0x989680

    cmp-long v1, p1, v2

    if-gez v1, :cond_9

    const v1, 0xa3e2deb

    goto/16 :goto_14

    :cond_14
    const v2, -0x5c82bd79

    goto/16 :goto_18

    :cond_15
    const v0, -0x3f2cbdfd

    goto/16 :goto_1

    :sswitch_64
    const v0, -0x62c31d6f

    goto/16 :goto_22

    :cond_16
    const v1, -0x624c2fa2

    goto/16 :goto_5e

    :cond_17
    const v1, -0x72822fd0

    goto/16 :goto_5b

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f2dfd36 -> :sswitch_0
        0x11ae4a6c -> :sswitch_5f
        0x691f968d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x50688dfd -> :sswitch_1
        0x11af68e9 -> :sswitch_57
        0x1a9a4ac4 -> :sswitch_49
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x17a92f52 -> :sswitch_2
        0xb9ac161 -> :sswitch_10
        0x11af511b -> :sswitch_60
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7a39b9fa -> :sswitch_4
        0x11af252a -> :sswitch_61
        0x6f600b07 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xc6f3251 -> :sswitch_5
        0x11af1062 -> :sswitch_4e
        0x5370edec -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x4ffad2fb -> :sswitch_6
        -0x5bfb17c -> :sswitch_21
        0x11afdcb3 -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xa3e2deb -> :sswitch_7
        0x11b10115 -> :sswitch_63
        0x786c016a -> :sswitch_26
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x3243f9e7 -> :sswitch_8
        0x11ae3a67 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5c8384a3 -> :sswitch_9
        0x1165b012 -> :sswitch_18
        0x11ae4437 -> :sswitch_5b
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2a42abb0 -> :sswitch_a
        -0x12b182af -> :sswitch_19
        0x11ae5072 -> :sswitch_53
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x461c7410 -> :sswitch_b
        -0xd868fc1 -> :sswitch_c
        0x11af0a0d -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x62c31d6f -> :sswitch_d
        0x11ae9e0f -> :sswitch_64
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0xc7d8f97 -> :sswitch_e
        0x11b142c1 -> :sswitch_56
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0x11af756f -> :sswitch_11
        0x34997fa0 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x64e30a41 -> :sswitch_13
        0x11af2095 -> :sswitch_50
        0x760f9b7c -> :sswitch_16
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0x186614 -> :sswitch_14
        0x11af299b -> :sswitch_4f
        0x3c4ca115 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x20b76251 -> :sswitch_8
        0x11aefa9e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0x11af7820 -> :sswitch_17
        0x1f4cf068 -> :sswitch_1d
        0x43ba2de9 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x3ed35f59 -> :sswitch_1a
        0x11b175ff -> :sswitch_51
    .end sparse-switch

    :sswitch_data_13
    .sparse-switch
        -0x54e2d730 -> :sswitch_1b
        0x11afdfb9 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_14
    .sparse-switch
        0x11af5dad -> :sswitch_1e
        0x7cf9df54 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_15
    .sparse-switch
        -0xf385628 -> :sswitch_8
        0x11aef735 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_16
    .sparse-switch
        -0x381496a7 -> :sswitch_22
        0x11ae9dde -> :sswitch_5d
        0x3434a196 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_17
    .sparse-switch
        0xc880cf -> :sswitch_8
        0x11aff6eb -> :sswitch_23
    .end sparse-switch

    :sswitch_data_18
    .sparse-switch
        -0x1ef0c57b -> :sswitch_8
        0x11af9a65 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_19
    .sparse-switch
        -0x60676d45 -> :sswitch_8
        0x11af567d -> :sswitch_27
    .end sparse-switch

    :sswitch_data_1a
    .sparse-switch
        -0x1c27059d -> :sswitch_29
        0x11af6f72 -> :sswitch_4c
        0x4478f362 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_1b
    .sparse-switch
        -0x4e7de8a2 -> :sswitch_2a
        -0x3757fee3 -> :sswitch_30
        0x11afe02b -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_1c
    .sparse-switch
        0x11af6859 -> :sswitch_2b
        0x4cd85f8d -> :sswitch_2e
        0x7f2c380c -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_1d
    .sparse-switch
        0x11af02ea -> :sswitch_2d
        0x4662b76b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1e
    .sparse-switch
        0x11afc73f -> :sswitch_2f
        0x34e5755e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1f
    .sparse-switch
        -0x33a3e51 -> :sswitch_31
        0x11af1030 -> :sswitch_52
        0x3d204bae -> :sswitch_33
    .end sparse-switch

    :sswitch_data_20
    .sparse-switch
        -0x4e883031 -> :sswitch_8
        0x11b0fa0c -> :sswitch_32
    .end sparse-switch

    :sswitch_data_21
    .sparse-switch
        0x3aff8a0 -> :sswitch_8
        0x11ae15a7 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_22
    .sparse-switch
        -0x7735a3ab -> :sswitch_36
        0x11ae4ee9 -> :sswitch_5a
        0x5f82e396 -> :sswitch_3a
    .end sparse-switch

    :sswitch_data_23
    .sparse-switch
        -0x72822c35 -> :sswitch_37
        -0xc593636 -> :sswitch_42
        0x11af8aea -> :sswitch_54
    .end sparse-switch

    :sswitch_data_24
    .sparse-switch
        -0x624d5845 -> :sswitch_38
        -0x1c4a8cc6 -> :sswitch_47
        0x11ae6987 -> :sswitch_62
    .end sparse-switch

    :sswitch_data_25
    .sparse-switch
        -0x3fc817d8 -> :sswitch_8
        0x11af8776 -> :sswitch_39
    .end sparse-switch

    :sswitch_data_26
    .sparse-switch
        -0x4478ef7a -> :sswitch_3b
        0x11af2e41 -> :sswitch_59
        0x56875e45 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_27
    .sparse-switch
        -0xd7257e5 -> :sswitch_8
        0x11afa1c9 -> :sswitch_3c
    .end sparse-switch

    :sswitch_data_28
    .sparse-switch
        -0x226e1fa5 -> :sswitch_3e
        0x11af46e9 -> :sswitch_4d
        0x35b20eda -> :sswitch_40
    .end sparse-switch

    :sswitch_data_29
    .sparse-switch
        0x11af15f6 -> :sswitch_3f
        0x140c0f75 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2a
    .sparse-switch
        -0x306c8fa2 -> :sswitch_8
        0x11af76c4 -> :sswitch_41
    .end sparse-switch

    :sswitch_data_2b
    .sparse-switch
        -0x3eaedb80 -> :sswitch_43
        0x11ae1243 -> :sswitch_45
        0x11af8642 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_2c
    .sparse-switch
        -0x2ea6038c -> :sswitch_8
        0x11afbf6d -> :sswitch_44
    .end sparse-switch

    :sswitch_data_2d
    .sparse-switch
        0x11b01ba7 -> :sswitch_46
        0x7f2135e6 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2e
    .sparse-switch
        0x11ae2270 -> :sswitch_48
        0x3aec9db2 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2f
    .sparse-switch
        -0x1e49761b -> :sswitch_3
        0x11aff164 -> :sswitch_4a
    .end sparse-switch
.end method

.method public synthetic br(J)Lcom/google/firebase/analytics/mt;
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/np;->he(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0x11afa0aa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x2fc62935

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2fc62935 -> :sswitch_0
        0x11afa0aa -> :sswitch_1
    .end sparse-switch
.end method

.method public bs(J)Lcom/google/firebase/analytics/ms;
    .locals 9

    :goto_0
    const v0, 0x181caff1

    const v0, 0x1cf1f8a1

    const v0, 0x1cf1f8a1

    const v0, 0x11af8cf1

    :goto_1
    const v1, 0xc795

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x4b5f8616    # 1.4648854E7f

    const v0, 0x6f156b84

    const v0, 0x6f156b84

    const v0, 0x4581bf66

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x1

    const/16 v0, 0x30

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    move-result-object p0

    :goto_3
    :sswitch_2
    const v0, 0x11af0871

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object p0

    :sswitch_4
    invoke-static {p1, p2}, Lcom/google/firebase/analytics/nr;->aa(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->df(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    add-int/lit8 v2, v0, 0x1

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/ms;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v4

    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v5

    :goto_5
    :sswitch_5
    const v1, 0x11a3016a

    :goto_6
    const v6, 0x172f2

    xor-int/2addr v1, v6

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_6
    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v3, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_8
    const v0, -0x13de3b5f

    const v0, -0x13de3b5f

    const v0, 0x11a24cce

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v0, -0x63ddc54a

    goto :goto_9

    :goto_a
    :sswitch_8
    const v1, 0x11a1205b

    :goto_b
    sparse-switch v1, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v1, -0x53b3c0c

    const v1, -0x53b3c0c

    const v1, 0x44fc3acf

    goto :goto_b

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/ms;->ad()[B

    move-result-object v1

    const-wide/16 v6, 0xf

    and-long/2addr v6, p1

    long-to-int v6, v6

    aget-byte v1, v1, v6

    int-to-byte v1, v1

    int-to-byte v1, v1

    int-to-byte v1, v1

    aput-byte v1, v4, v0

    const/4 v1, 0x1

    const/4 v1, 0x4

    ushr-long/2addr p1, v1

    add-int/lit8 v0, v0, -0x1

    :goto_c
    const v1, -0x71eed95f

    const v1, -0x71eed95f

    const v1, 0x11a16e28

    :goto_d
    sparse-switch v1, :sswitch_data_5

    goto :goto_c

    :sswitch_b
    const v1, 0x1c69dc84

    const v1, 0x4986ccd1

    const v1, 0x4986ccd1

    const v1, 0x16d8c9c4

    goto :goto_d

    :cond_0
    const v0, 0x2e659762

    const v0, 0x25667e92    # 1.9992204E-16f

    const v0, 0x25667e92    # 1.9992204E-16f

    const v0, 0x2696e572

    goto/16 :goto_1

    :sswitch_c
    const v0, -0x60fc5696

    goto/16 :goto_4

    :sswitch_d
    if-lt v0, v5, :cond_1

    const v1, -0x340b732c    # -3.2053672E7f

    const v1, -0x340b732c    # -3.2053672E7f

    const v1, 0x44dfcb8c

    goto/16 :goto_7

    :cond_1
    const v1, -0x4bf9ae43

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        0x11af4b64 -> :sswitch_0
        0x269622e7 -> :sswitch_4
        0x4581bf66 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x60fc5696 -> :sswitch_3
        0x11af0871 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4bf8dcb1 -> :sswitch_6
        0x11a27398 -> :sswitch_d
        0x44dfcb8c -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x63ddc54a -> :sswitch_2
        0x11a24cce -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x11a1205b -> :sswitch_9
        0x44fc3acf -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11a16e28 -> :sswitch_b
        0x16d8c9c4 -> :sswitch_5
    .end sparse-switch
.end method

.method public synthetic bt(J)Lcom/google/firebase/analytics/mt;
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cb(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0x1e1eab26

    const v0, 0x6e21bea1

    const v0, 0x6e21bea1

    const v0, 0x11a2eeb6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x755a9954

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x755a9954 -> :sswitch_0
        0x11a2eeb6 -> :sswitch_1
    .end sparse-switch
.end method

.method public final bu(I)Lcom/google/firebase/analytics/mv;
    .locals 2

    :goto_0
    const v0, 0x11a20b3b

    :goto_1
    xor-int/lit16 v0, v0, 0x635a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Lcom/google/firebase/analytics/nj;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/analytics/nj;-><init>(Lcom/google/firebase/analytics/ms;I)V

    :goto_3
    const v1, 0x11a25096

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :goto_5
    :sswitch_1
    const v1, -0x50cee85f

    const v1, -0x50cee85f

    const v1, 0x11a37f1a

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    return-object v0

    :goto_7
    :sswitch_3
    const v0, 0x1d15ab25

    const v0, 0x5521bda1

    const v0, 0x5521bda1

    const v0, 0x11a2d5b5

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->aq()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    goto :goto_5

    :cond_0
    const v0, -0x778e76bb

    goto :goto_1

    :sswitch_5
    const v1, -0x65583e41

    goto :goto_4

    :sswitch_6
    if-nez p1, :cond_0

    const v0, -0x4633aba4

    goto :goto_2

    :sswitch_7
    const v1, -0x53da1fad

    goto :goto_6

    :sswitch_8
    const v0, -0x425eacc0

    goto :goto_8

    :sswitch_data_0
    .sparse-switch
        -0x778e15e1 -> :sswitch_0
        -0x4633aba4 -> :sswitch_3
        0x11a26861 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65583e41 -> :sswitch_1
        0x11a25096 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x53da1fad -> :sswitch_2
        0x11a37f1a -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x425eacc0 -> :sswitch_4
        0x11a2d5b5 -> :sswitch_8
    .end sparse-switch
.end method

.method bv(I)Lcom/google/firebase/analytics/nh;
    .locals 5

    const/16 v4, 0x2000

    :goto_0
    const v0, 0x191ca111

    const v0, 0x1c1119a1

    const v0, 0x1c1119a1

    const v0, 0x11a19c11

    :goto_1
    const v1, 0xd70b

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_4

    const v0, 0x53aa0d26

    goto :goto_2

    :goto_3
    :sswitch_1
    const v0, 0xc947710

    :goto_4
    const v1, 0x17053

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_6
    const v0, 0xc9312af

    :goto_7
    const v2, 0x86bb

    xor-int/2addr v0, v2

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/ms;->ai()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, v2, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    iput-object v0, v1, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    :goto_9
    :sswitch_4
    const v1, 0xc93891d

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_9

    :sswitch_5
    return-object v0

    :sswitch_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    const v0, 0xc9380a3

    :goto_c
    const v3, 0x16cde

    xor-int/2addr v0, v3

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/ms;->ai()Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ms;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_e
    const v1, 0xc937fd6

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v1, 0x6d52d411

    const v1, 0x12154dd6

    const v1, 0x12154dd6

    const v1, 0x65d1d241

    goto :goto_f

    :sswitch_a
    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->af(Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    const v0, 0xc9380c2

    :goto_11
    const v3, 0xcc5a

    xor-int/2addr v0, v3

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    if-nez v2, :cond_1

    const v0, -0x4a8aba52

    goto :goto_12

    :sswitch_c
    if-le p1, v4, :cond_0

    const v0, 0xe331e7e

    goto/16 :goto_5

    :cond_0
    const v0, -0x1da78d4

    goto/16 :goto_4

    :sswitch_d
    add-int v0, v2, p1

    if-gt v0, v4, :cond_2

    const v0, -0x1835bb13

    goto :goto_d

    :cond_1
    const v0, 0x4e6071b3    # 9.4138694E8f

    goto :goto_11

    :cond_2
    const v0, -0x35cfdb4e    # -2885932.5f

    goto :goto_c

    :sswitch_e
    move-object v0, v1

    move-object v0, v1

    goto :goto_9

    :cond_3
    const v0, -0x665b436

    goto/16 :goto_7

    :sswitch_f
    const v1, 0x38040be

    goto :goto_a

    :sswitch_10
    if-nez v1, :cond_3

    const v0, -0x20b9f810

    goto/16 :goto_8

    :cond_4
    const v0, -0x3c35d06a

    const v0, -0x3c35d06a

    const v0, 0x6a9cf32c

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x11a14b1a -> :sswitch_0
        0x53aa0d26 -> :sswitch_1
        0x6a9c2427 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1db0881 -> :sswitch_2
        0xc950743 -> :sswitch_c
        0xe331e7e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x20b9f810 -> :sswitch_3
        -0x665328f -> :sswitch_7
        0xc939414 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x38040be -> :sswitch_5
        0xc93891d -> :sswitch_f
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x35ceb794 -> :sswitch_8
        -0x1835bb13 -> :sswitch_a
        0xc92ec7d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc937fd6 -> :sswitch_9
        0x65d1d241 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4a8aba52 -> :sswitch_8
        0xc934c98 -> :sswitch_b
        0x4e60bde9 -> :sswitch_e
    .end sparse-switch
.end method

.method public bw(I)Lcom/google/firebase/analytics/ms;
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ms;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/google/firebase/analytics/nh;->a:I

    int-to-byte v0, p1

    int-to-byte v0, v0

    int-to-byte v0, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_0
    const v0, 0xc92d2bf    # 2.26217E-31f

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x55b49ddf

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55b49ddf -> :sswitch_0
        0xc92d2bf -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic bx(I)Lcom/google/firebase/analytics/mt;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xc93077b

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x67324185

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x67324185 -> :sswitch_0
        0xc93077b -> :sswitch_1
    .end sparse-switch
.end method

.method public by(I)Lcom/google/firebase/analytics/ms;
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ms;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    int-to-byte v4, v4

    int-to-byte v4, v4

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    ushr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    int-to-byte v4, v4

    int-to-byte v4, v4

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    int-to-byte v4, v4

    int-to-byte v4, v4

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    add-int/lit8 v1, v3, 0x1

    iput v1, v0, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_0
    const v0, 0xc92bdb3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x78aefdd3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78aefdd3 -> :sswitch_0
        0xc92bdb3 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic bz(I)Lcom/google/firebase/analytics/mt;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hp(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xc9335ec

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6d7d9866

    const v0, 0x6d678d96

    const v0, 0x6d678d96

    const v0, 0x6796dd86

    goto :goto_1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc9335ec -> :sswitch_0
        0x6796dd86 -> :sswitch_1
    .end sparse-switch
.end method

.method public ca(I)Lcom/google/firebase/analytics/ms;
    .locals 5

    const/4 v0, 0x1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ms;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    int-to-byte v4, v4

    int-to-byte v4, v4

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    add-int/lit8 v1, v3, 0x1

    iput v1, v0, Lcom/google/firebase/analytics/nh;->a:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_0
    const v0, 0xc69d0d5

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7d77793f

    const v0, -0x7d77793f

    const v0, 0x18c86288

    goto :goto_1

    :sswitch_1
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc69d0d5 -> :sswitch_0
        0x18c86288 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic cb(I)Lcom/google/firebase/analytics/mt;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->dj(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xc67b176

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, 0x2b9652c

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x2b9652c -> :sswitch_0
        0xc67b176 -> :sswitch_1
    .end sparse-switch
.end method

.method public cc(I)Lcom/google/firebase/analytics/ms;
    .locals 7

    :goto_0
    const v0, 0xc67ec64

    :goto_1
    const v1, 0xeb68

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x80

    if-ge p1, v0, :cond_4

    const v0, 0x356bbbe5

    const v0, 0x5be6b5b3

    const v0, 0x5be6b5b3

    const v0, 0x36be5bb5

    goto :goto_2

    :sswitch_1
    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_3
    :sswitch_2
    const v0, 0xc68f126

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, 0x59df9a50

    goto :goto_4

    :goto_5
    :sswitch_4
    const v0, 0xc685903

    :goto_6
    xor-int/lit16 v0, v0, 0x14e9

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    shr-int/lit8 v0, p1, 0x6

    or-int/lit16 v0, v0, 0xc0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    and-int/lit8 v0, p1, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_8
    const v0, 0xc683f36

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, 0x36e52680

    goto :goto_9

    :goto_a
    :sswitch_7
    const v0, 0xc685941

    :goto_b
    xor-int/lit16 v0, v0, 0x259c

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :goto_d
    :sswitch_8
    const v0, 0xc685960

    :goto_e
    const v1, 0x151c7

    xor-int/2addr v0, v1

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v0, 0xd800

    if-lt p1, v0, :cond_0

    const v0, 0x6edf09fb

    goto :goto_f

    :goto_10
    :sswitch_a
    const v0, 0xc68597f

    :goto_11
    const v1, 0xcfad

    xor-int/2addr v0, v1

    :goto_12
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    shr-int/lit8 v0, p1, 0xc

    or-int/lit16 v0, v0, 0xe0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    and-int/lit8 v0, p1, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_13
    const v0, 0xc686d01

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_c
    const v0, -0x362ba839

    const v0, -0x362ba839

    const v0, 0x74cd795c

    goto :goto_14

    :sswitch_d
    const/16 v0, 0x1

    const/16 v0, 0x3f

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_15
    const v0, 0xc675ddb

    :goto_16
    sparse-switch v0, :sswitch_data_8

    goto :goto_15

    :sswitch_e
    const v0, -0x7747245d

    const v0, -0x7747245d

    const v0, 0x38abb8d8

    goto :goto_16

    :goto_17
    :sswitch_f
    const v0, 0xc6817fc

    :goto_18
    const v1, 0x871b

    xor-int/2addr v0, v1

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_17

    :sswitch_10
    shr-int/lit8 v0, p1, 0x12

    or-int/lit16 v0, v0, 0xf0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    shr-int/lit8 v0, p1, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    and-int/lit8 v0, p1, 0x3f

    or-int/lit16 v0, v0, 0x80

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    :goto_1a
    const v0, 0xc695974

    :goto_1b
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_11
    const v0, 0x30991b96

    goto :goto_1b

    :sswitch_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->gb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1a8e8f

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ef()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a9be3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8c91

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gg(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_13
    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_3

    const v0, -0x5ecc2c19

    goto/16 :goto_c

    :cond_0
    const v0, -0x468109c9

    const v0, -0x468109c9

    const v0, 0x7e3769fb

    goto/16 :goto_e

    :sswitch_14
    const v0, 0xdfff

    if-gt p1, v0, :cond_1

    const v0, 0x3c887650

    goto/16 :goto_12

    :cond_1
    const v0, 0x267b6fc

    goto/16 :goto_11

    :sswitch_15
    const v0, 0x10ffff

    if-gt p1, v0, :cond_2

    const v0, -0x5788d13a

    goto/16 :goto_19

    :sswitch_16
    const/16 v0, 0x1

    const/16 v0, 0x800

    if-ge p1, v0, :cond_5

    const v0, -0x4f15a585

    goto/16 :goto_7

    :cond_2
    const v0, -0x31412c69

    const v0, -0x31412c69

    const v0, 0x7e9b3edc

    goto/16 :goto_18

    :cond_3
    const v0, -0x5f8e306

    goto/16 :goto_b

    :cond_4
    const v0, 0x474105dc

    goto/16 :goto_1

    :cond_5
    const v0, -0x31b5382f    # -8.505232E8f

    goto/16 :goto_6

    :sswitch_17
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc67070c -> :sswitch_0
        0x36be5bb5 -> :sswitch_1
        0x4741eeb4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc68f126 -> :sswitch_3
        0x59df9a50 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4f15a585 -> :sswitch_5
        -0x31b52cc8 -> :sswitch_7
        0xc684dea -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc683f36 -> :sswitch_6
        0x36e52680 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x5ecc2c19 -> :sswitch_8
        -0x5f8c69a -> :sswitch_f
        0xc687cdd -> :sswitch_13
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc6908a7 -> :sswitch_9
        0x6edf09fb -> :sswitch_a
        0x7e36383c -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x2677951 -> :sswitch_b
        0xc6896d2 -> :sswitch_14
        0x3c887650 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xc686d01 -> :sswitch_c
        0x74cd795c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xc675ddb -> :sswitch_e
        0x38abb8d8 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5788d13a -> :sswitch_10
        0xc6890e7 -> :sswitch_15
        0x7e9bb9c7 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xc695974 -> :sswitch_11
        0x30991b96 -> :sswitch_2
    .end sparse-switch
.end method

.method public cd(Ljava/lang/String;)Lcom/google/firebase/analytics/ms;
    .locals 2

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fq(Ljava/lang/Object;Ljava/lang/Object;II)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xc69c09c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x4a1c2416

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4a1c2416 -> :sswitch_0
        0xc69c09c -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic ce(Ljava/lang/String;)Lcom/google/firebase/analytics/mt;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nw;->cw(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xc69a1c6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x5b9b7d32

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5b9b7d32 -> :sswitch_0
        0xc69a1c6 -> :sswitch_1
    .end sparse-switch
.end method

.method public cf()Lcom/google/firebase/analytics/mv;
    .locals 2

    new-instance v1, Lcom/google/firebase/analytics/mv;

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->co(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/firebase/analytics/mv;-><init>([B)V

    :goto_0
    const v0, 0xc69fb51

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x3a1a34f4

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a1a34f4 -> :sswitch_0
        0xc69fb51 -> :sswitch_1
    .end sparse-switch
.end method

.method public cg()Lcom/google/firebase/analytics/ms;
    .locals 1

    :goto_0
    const v0, 0xc686163

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x4b98a4a6

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4b98a4a6 -> :sswitch_0
        0xc686163 -> :sswitch_1
    .end sparse-switch
.end method

.method public ch()Lcom/google/firebase/analytics/ms;
    .locals 6

    new-instance v2, Lcom/google/firebase/analytics/ms;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ms;-><init>()V

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_0
    const v0, 0xc681704

    :goto_1
    const v1, 0xc7f1

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xc77e669

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v0, 0x214cda40

    goto :goto_4

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, v2, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    iput-object v3, v1, Lcom/google/firebase/analytics/nh;->f:Lcom/google/firebase/analytics/nh;

    iput-object v3, v0, Lcom/google/firebase/analytics/nh;->d:Lcom/google/firebase/analytics/nh;

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    :goto_5
    const v1, 0xc753b7c

    :goto_6
    const v4, 0x10ce3

    xor-int/2addr v1, v4

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->j(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/firebase/analytics/ms;->q(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    invoke-static {v0}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    :goto_8
    const v1, 0xc740b18

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_5
    const v1, -0x22e75f92

    goto :goto_9

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/firebase/analytics/ms;->a:J

    :goto_a
    const v0, 0xc74e276

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v0, -0x3edd869a

    const v0, -0x3edd869a

    const v0, 0x6262917c

    goto :goto_b

    :sswitch_8
    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-nez v0, :cond_1

    const v0, -0x19d08f61

    goto :goto_2

    :cond_0
    const v1, -0x701d330

    goto :goto_6

    :cond_1
    const v0, -0x24265e4d

    const v0, -0x24265e4d

    const v0, 0x39bd1bad

    goto/16 :goto_1

    :sswitch_9
    if-eq v0, v3, :cond_0

    const v1, -0x54afedce

    goto :goto_7

    :sswitch_a
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x19d08f61 -> :sswitch_0
        0xc68d0f5 -> :sswitch_8
        0x39bddc5c -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc77e669 -> :sswitch_1
        0x214cda40 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x54afedce -> :sswitch_4
        -0x700dfcd -> :sswitch_6
        0xc74379f -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x22e75f92 -> :sswitch_3
        0xc740b18 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc74e276 -> :sswitch_7
        0x6262917c -> :sswitch_0
    .end sparse-switch
.end method

.method public final ci()J
    .locals 6

    const-wide/16 v2, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_0
    const v0, 0xc75a98f

    :goto_1
    xor-int/lit16 v0, v0, 0x7fec

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    move-wide v0, v2

    :goto_3
    :sswitch_1
    const v2, 0xc7520b6

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v2, 0x36fe6694

    const v2, 0x4e9f6663    # 1.3371437E9f

    const v2, 0x4e9f6663    # 1.3371437E9f

    const v2, 0x3f696e64

    goto :goto_4

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->i(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    const v0, 0xc75a9cd

    :goto_6
    const v3, 0x12beb

    xor-int/2addr v0, v3

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const/16 v0, 0x1

    const/16 v0, 0x2000

    if-ge v2, v0, :cond_0

    const v0, -0x7b7e7139

    const v0, -0x7b7e7139

    const v0, 0x71c8e488

    goto :goto_7

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->af(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    const v0, 0xc75a9ec

    :goto_9
    xor-int/lit16 v0, v0, 0x1e10

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_6
    const v0, 0xc750ee1

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v0, 0x481728f6

    const v0, 0x67f18824

    const v0, 0x67f18824

    const v0, 0x412f8786

    goto :goto_c

    :sswitch_8
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    sub-long v0, v4, v0

    :goto_d
    const v2, 0xc74dbd3

    :goto_e
    sparse-switch v2, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v2, 0x60e9897e

    goto :goto_e

    :cond_0
    const v0, 0x7980a7e2

    goto :goto_6

    :sswitch_a
    if-eqz v2, :cond_1

    const v0, 0x32ff7344

    const v0, 0x4f4f3273

    const v0, 0x4f4f3273

    const v0, 0x3f742f34

    goto :goto_a

    :cond_1
    const v0, -0x24f0b1d

    goto :goto_9

    :sswitch_b
    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    const v0, -0x7e7fa76a

    goto/16 :goto_2

    :sswitch_c
    move-wide v0, v4

    goto/16 :goto_3

    :cond_2
    const v0, -0x6db24a3c

    const v0, -0x6db24a3c

    const v0, 0x4dc452b9    # 4.1171946E8f

    goto/16 :goto_1

    :sswitch_d
    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x7e7fa76a -> :sswitch_0
        0xc75d663 -> :sswitch_b
        0x4dc42d55 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc7520b6 -> :sswitch_2
        0x3f696e64 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc748226 -> :sswitch_4
        0x71c8e488 -> :sswitch_5
        0x79818c09 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x24f150d -> :sswitch_6
        0xc75b7fc -> :sswitch_a
        0x3f742f34 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc750ee1 -> :sswitch_7
        0x412f8786 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc74dbd3 -> :sswitch_9
        0x60e9897e -> :sswitch_1
    .end sparse-switch
.end method

.method public cj()Lcom/google/firebase/analytics/ms;
    .locals 1

    :goto_0
    const v0, 0xc76ba47

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object p0

    :sswitch_1
    const v0, -0x1107e394

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1107e394 -> :sswitch_0
        0xc76ba47 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic ck()Lcom/google/firebase/analytics/mt;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->ag(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xc742529

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x2716a2b9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2716a2b9 -> :sswitch_0
        0xc742529 -> :sswitch_1
    .end sparse-switch
.end method

.method public cl()Z
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc7540b1

    :goto_1
    const v1, 0x16d6e

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0xc74ac27

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x300f3d2d

    goto :goto_4

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xc7575fa

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, 0x19ea9116

    const v1, 0x6a1e1991

    const v1, 0x6a1e1991

    const v1, 0x1e919a16

    goto :goto_6

    :sswitch_5
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const v0, -0x747a4458

    goto :goto_2

    :cond_0
    const v0, -0x245ca6fb

    goto :goto_1

    :sswitch_6
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x747a4458 -> :sswitch_0
        -0x245dcb95 -> :sswitch_3
        0xc742ddf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc74ac27 -> :sswitch_2
        0x300f3d2d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc7575fa -> :sswitch_4
        0x1e919a16 -> :sswitch_1
    .end sparse-switch
.end method

.method public final clear()V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/np;->is(Ljava/lang/Object;J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const v0, 0xe07bff7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_1
    const v0, -0x4bf47c4b

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4bf47c4b -> :sswitch_0
        0xe07bff7 -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/np;->iv(Ljava/lang/Object;)Lcom/google/firebase/analytics/ms;

    move-result-object v1

    :goto_0
    const v0, 0xe07c4b0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x5d730170

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5d730170 -> :sswitch_0
        0xe07c4b0 -> :sswitch_1
    .end sparse-switch
.end method

.method public close()V
    .locals 1

    :goto_0
    const v0, 0xe064d24

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7d2bfd40

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7d2bfd40 -> :sswitch_0
        0xe064d24 -> :sswitch_1
    .end sparse-switch
.end method

.method public cm()B
    .locals 10

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc75ad6f

    :goto_1
    const v1, 0xc453

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nu;->z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const v3, 0x1aca0e

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abe9f

    invoke-static {}, Lcom/google/firebase/analytics/nw;->fz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa070

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->x(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    aget-byte v3, v3, v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_3
    const v0, 0xc75ad8e

    :goto_4
    const v5, 0x1061b

    xor-int/2addr v0, v5

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    iput v4, v1, Lcom/google/firebase/analytics/nh;->b:I

    :goto_6
    const v0, 0xc758bc1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v0, -0x53c1986e

    const v0, -0x53c1986e

    const v0, 0x2e937c6a

    goto :goto_7

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ao(Ljava/lang/Object;)V

    :goto_8
    :sswitch_5
    const v0, 0xc74faec

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, 0x401104a7

    goto :goto_9

    :cond_0
    const v0, -0x71968fdd

    goto :goto_4

    :sswitch_7
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    const v0, -0x2ca5ed91

    goto/16 :goto_2

    :sswitch_8
    if-ne v4, v2, :cond_0

    const v0, -0xa04e581

    goto :goto_5

    :cond_1
    const v0, -0x19229805

    goto/16 :goto_1

    :sswitch_9
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ca5ed91 -> :sswitch_0
        -0x19225c58 -> :sswitch_1
        0xc75693c -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x719789c8 -> :sswitch_2
        -0xa04e581 -> :sswitch_4
        0xc74ab95 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc758bc1 -> :sswitch_3
        0x2e937c6a -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xc74faec -> :sswitch_6
        0x401104a7 -> :sswitch_9
    .end sparse-switch
.end method

.method public cn()[B
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/nr;->cx(Ljava/lang/Object;J)[B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :goto_0
    const v0, 0xc757afa

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xeda511b

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc757afa -> :sswitch_0
        0xeda511b -> :sswitch_1
    .end sparse-switch
.end method

.method public co()J
    .locals 18

    const/4 v5, 0x0

    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_0
    const v2, 0xc76a75f

    :goto_1
    const v3, 0x1203c

    xor-int/2addr v2, v3

    :goto_2
    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/np;->dc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v3

    new-instance v4, Ljava/lang/IllegalStateException;

    const v5, 0x1a8aae

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->dz()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a85e5

    invoke-static {}, Lcom/google/firebase/analytics/nt;->hw()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a80a6

    xor-int/2addr v3, v7

    invoke-static {v2, v5, v6, v3}, Lcom/google/firebase/analytics/ms;->e(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :sswitch_1
    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :sswitch_2
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v10

    invoke-static {v9}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v9}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v11

    :goto_3
    const v7, 0xc7542fe

    :goto_4
    xor-int/lit16 v7, v7, 0x2dc4

    :goto_5
    sparse-switch v7, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    aget-byte v12, v10, v6

    :goto_6
    const v7, 0xc754472

    :goto_7
    xor-int/lit16 v7, v7, 0xadf

    :goto_8
    sparse-switch v7, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_4
    const v7, 0xc75b130

    :goto_a
    const v8, 0x13cb9

    xor-int/2addr v7, v8

    :goto_b
    sparse-switch v7, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_5
    const v7, 0xc75b18d

    :goto_d
    const v8, 0xa708

    xor-int/2addr v7, v8

    :goto_e
    sparse-switch v7, :sswitch_data_4

    goto :goto_c

    :goto_f
    :sswitch_6
    const v5, 0xc7546bf

    :goto_10
    const v7, 0x13eaf

    xor-int/2addr v5, v7

    :goto_11
    sparse-switch v5, :sswitch_data_5

    goto :goto_f

    :sswitch_7
    if-nez v4, :cond_2

    const v5, 0x5fbe35c4

    const v5, 0x4ecb5f35

    const v5, 0x4ecb5f35

    const v5, 0x5b3cfe54

    goto :goto_11

    :goto_12
    :sswitch_8
    const v7, 0xc75b0f2

    :goto_13
    const v8, 0x11148

    xor-int/2addr v7, v8

    :goto_14
    sparse-switch v7, :sswitch_data_6

    goto :goto_12

    :sswitch_9
    add-int/lit8 v7, v12, -0x30

    :goto_15
    :sswitch_a
    const v8, 0xc75b111

    :goto_16
    const v13, 0x8ccb

    xor-int/2addr v8, v13

    :goto_17
    sparse-switch v8, :sswitch_data_7

    goto :goto_15

    :sswitch_b
    new-instance v4, Lcom/google/firebase/analytics/ms;

    invoke-direct {v4}, Lcom/google/firebase/analytics/ms;-><init>()V

    invoke-static {v4, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cb(Ljava/lang/Object;J)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    invoke-static {v2, v12}, Lcom/google/firebase/analytics/ns;->eb(Ljava/lang/Object;I)Lcom/google/firebase/analytics/ms;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->bf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    new-instance v6, Ljava/lang/NumberFormatException;

    const v7, 0x1abf33

    invoke-static {}, Lcom/google/firebase/analytics/nt;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a9c4b

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ha()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1aaf0d

    xor-int/2addr v5, v9

    invoke-static {v4, v7, v8, v5}, Lcom/google/firebase/analytics/ms;->an(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->cy(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v6

    :goto_18
    :sswitch_c
    const v7, 0xc75b14f

    :goto_19
    const v8, 0xf5d8

    xor-int/2addr v7, v8

    :goto_1a
    sparse-switch v7, :sswitch_data_8

    goto :goto_18

    :sswitch_d
    const/16 v7, 0x66

    if-gt v12, v7, :cond_0

    const v7, -0x235546d9

    const v7, -0x235546d9

    const v7, 0x7a2a9cbd

    goto :goto_1a

    :sswitch_e
    add-int/lit8 v7, v12, -0x61

    add-int/lit8 v7, v7, 0xa

    :goto_1b
    const v8, 0xc74ccdb

    :goto_1c
    sparse-switch v8, :sswitch_data_9

    goto :goto_1b

    :sswitch_f
    const v8, 0xdbbc812

    goto :goto_1c

    :goto_1d
    :sswitch_10
    const v7, 0xc754206

    :goto_1e
    const v8, 0x13881

    xor-int/2addr v7, v8

    :goto_1f
    sparse-switch v7, :sswitch_data_a

    goto :goto_1d

    :sswitch_11
    add-int/lit8 v7, v12, -0x41

    add-int/lit8 v7, v7, 0xa

    :goto_20
    const v8, 0xc77a783

    :goto_21
    sparse-switch v8, :sswitch_data_b

    goto :goto_20

    :sswitch_12
    const v8, -0x20bf5ec3

    goto :goto_21

    :sswitch_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bh()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    new-instance v5, Ljava/lang/NumberFormatException;

    const v6, 0x1a9149

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a8c8a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->l()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac2d0

    xor-int/2addr v4, v8

    invoke-static {v3, v6, v7, v4}, Lcom/google/firebase/analytics/ms;->v(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v12}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gg(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v5

    :sswitch_14
    const/4 v5, 0x1

    :goto_22
    :sswitch_15
    const v7, 0xc754833

    :goto_23
    const v8, 0x13365

    xor-int/2addr v7, v8

    :goto_24
    sparse-switch v7, :sswitch_data_c

    goto :goto_22

    :sswitch_16
    invoke-static {v9}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v6

    move-object/from16 v0, p0

    iput-object v6, v0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v9}, Lcom/google/firebase/analytics/ms;->ao(Ljava/lang/Object;)V

    :goto_25
    :sswitch_17
    const v6, 0xc75b4b3

    :goto_26
    const v7, 0xc52f

    xor-int/2addr v6, v7

    :goto_27
    sparse-switch v6, :sswitch_data_d

    goto :goto_25

    :sswitch_18
    if-nez v5, :cond_b

    const v6, -0x3ddc353a

    const v6, -0x3ddc353a

    const v6, 0x63c2a2cc

    goto :goto_27

    :sswitch_19
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v7

    :goto_28
    const v6, 0xc75b4d2

    :goto_29
    const v8, 0x1091b

    xor-int/2addr v6, v8

    :goto_2a
    sparse-switch v6, :sswitch_data_e

    goto :goto_28

    :sswitch_1a
    if-nez v7, :cond_1

    const v6, 0x316dc0bf

    goto :goto_2a

    :sswitch_1b
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v6

    int-to-long v4, v4

    sub-long v4, v6, v4

    move-object/from16 v0, p0

    iput-wide v4, v0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_2b
    const v4, 0xc7490a2

    :goto_2c
    sparse-switch v4, :sswitch_data_f

    goto :goto_2b

    :sswitch_1c
    return-wide v2

    :sswitch_1d
    int-to-long v12, v7

    :goto_2d
    const v7, 0xc75b081

    :goto_2e
    sparse-switch v7, :sswitch_data_10

    goto :goto_2d

    :sswitch_1e
    const v7, 0x41d6f0df

    goto :goto_2e

    :sswitch_1f
    iput v6, v9, Lcom/google/firebase/analytics/nh;->b:I

    :goto_2f
    const v6, 0xc75e2ad

    :goto_30
    sparse-switch v6, :sswitch_data_11

    goto :goto_2f

    :sswitch_20
    const v6, 0x3059ac4d

    goto :goto_30

    :cond_0
    const v7, -0x5cadc79c

    goto/16 :goto_19

    :sswitch_21
    const/16 v7, 0x30

    if-lt v12, v7, :cond_8

    const v7, 0xfb52918

    goto/16 :goto_8

    :cond_1
    const v6, -0x440ad29d

    goto :goto_29

    :cond_2
    const v5, 0x672f077a

    goto/16 :goto_10

    :cond_3
    const v8, -0x4ca8c169

    const v8, -0x4ca8c169

    const v8, 0x7795e33b

    goto/16 :goto_16

    :sswitch_22
    const-wide/high16 v14, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v14, v2

    const-wide/16 v16, 0x0

    cmp-long v8, v14, v16

    if-eqz v8, :cond_3

    const v8, -0x761fb249    # -5.399912E-33f

    goto/16 :goto_17

    :cond_4
    const v7, -0xc9a69c6

    goto/16 :goto_13

    :sswitch_23
    const/16 v7, 0x39

    if-gt v12, v7, :cond_4

    const v7, -0x43c8b10d

    goto/16 :goto_14

    :sswitch_24
    const/16 v7, 0x46

    if-gt v12, v7, :cond_7

    const v7, -0xe97011b

    goto/16 :goto_1f

    :cond_5
    const v7, -0x144b991d

    const v7, -0x144b991d

    const v7, 0x34eb6b6e

    goto/16 :goto_23

    :sswitch_25
    const v4, -0x2a32a8b

    goto :goto_2c

    :sswitch_26
    if-ge v6, v11, :cond_6

    const v7, -0x4c4e6ae9

    goto/16 :goto_5

    :cond_6
    const v7, 0x2b2dc5f2

    const v7, 0x2df25bc2

    const v7, 0x2df25bc2

    const v7, 0x22cfbd52

    goto/16 :goto_4

    :sswitch_27
    const/16 v7, 0x61

    if-lt v12, v7, :cond_c

    const v7, 0x517f88a4

    const v7, 0x4fa78185

    const v7, 0x4fa78185

    const v7, 0x578a1f84

    goto/16 :goto_b

    :cond_7
    const v7, -0x220e65dd

    goto/16 :goto_1e

    :sswitch_28
    const-wide/16 v2, 0x0

    cmp-long v2, v6, v2

    if-nez v2, :cond_a

    const v2, -0x1d637a77

    goto/16 :goto_2

    :cond_8
    const v7, -0xf73deba

    goto/16 :goto_7

    :sswitch_29
    if-ne v6, v11, :cond_5

    const v7, -0x48bfe776

    goto/16 :goto_24

    :sswitch_2a
    const/16 v7, 0x41

    if-lt v12, v7, :cond_9

    const v7, -0x40a178f

    const v7, -0x40a178f

    const v7, 0x157f8bef

    goto/16 :goto_e

    :cond_9
    const v7, -0x544d2d9a

    goto/16 :goto_d

    :cond_a
    const v2, 0x2f785ba4

    const v2, 0x48a7bf52

    const v2, 0x48a7bf52

    const v2, 0x275af8b4

    goto/16 :goto_1

    :cond_b
    const v6, 0x37c4e062

    goto/16 :goto_26

    :cond_c
    const v7, -0x439cfc4

    goto/16 :goto_a

    :sswitch_2b
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x4

    shl-long/2addr v2, v7

    or-long/2addr v2, v12

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d637a77 -> :sswitch_0
        0xc778763 -> :sswitch_28
        0x275bd888 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4c4e6ae9 -> :sswitch_3
        0xc756f3a -> :sswitch_26
        0x22cf9096 -> :sswitch_15
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0xf73d467 -> :sswitch_4
        0xc754ead -> :sswitch_21
        0xfb52918 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x438f37b -> :sswitch_5
        0xc748d89 -> :sswitch_27
        0x578a1f84 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x544d8a92 -> :sswitch_6
        0xc751685 -> :sswitch_2a
        0x157f8bef -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc747810 -> :sswitch_7
        0x5b3cfe54 -> :sswitch_13
        0x672e39d5 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x43c8b10d -> :sswitch_9
        -0xc9b788e -> :sswitch_4
        0xc74a1ba -> :sswitch_23
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x761fb249 -> :sswitch_b
        0xc753dda -> :sswitch_22
        0x77956ff0 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5cad3244 -> :sswitch_5
        0xc754497 -> :sswitch_d
        0x7a2a9cbd -> :sswitch_e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0xc74ccdb -> :sswitch_f
        0xdbbc812 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x220f5d5e -> :sswitch_6
        -0xe97011b -> :sswitch_11
        0xc747a87 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x20bf5ec3 -> :sswitch_a
        0xc77a783 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x48bfe776 -> :sswitch_16
        0xc747b56 -> :sswitch_29
        0x34ea580b -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xc75719c -> :sswitch_18
        0x37c4254d -> :sswitch_1b
        0x63c2a2cc -> :sswitch_19
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x440bdb88 -> :sswitch_2
        0xc74bdc9 -> :sswitch_1a
        0x316dc0bf -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x2a32a8b -> :sswitch_1c
        0xc7490a2 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        0xc75b081 -> :sswitch_1e
        0x41d6f0df -> :sswitch_2b
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        0xc75e2ad -> :sswitch_20
        0x3059ac4d -> :sswitch_17
    .end sparse-switch
.end method

.method public cp()I
    .locals 10

    const-wide/16 v8, 0x4

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc75b54e

    :goto_1
    const v1, 0x1435b

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a9906

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ik()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1abe4f

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ba()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8133

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->y(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    :goto_3
    const v0, 0xc7545c7

    :goto_4
    const v4, 0xda1b

    xor-int/2addr v0, v4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->az(Ljava/lang/Object;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->az(Ljava/lang/Object;)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->az(Ljava/lang/Object;)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->az(Ljava/lang/Object;)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    :goto_6
    :sswitch_3
    const v1, 0xc7796c7

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return v0

    :sswitch_5
    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v0, v1

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v0, v4

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v0, v5

    add-int/lit8 v7, v6, 0x1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v1, v4

    and-int/lit16 v4, v5, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v1, v4

    aget-byte v0, v0, v6

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    sub-long/2addr v4, v8

    iput-wide v4, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_8
    const v1, 0xc754a80

    :goto_9
    xor-int/lit16 v1, v1, 0x4f5

    :goto_a
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ao(Ljava/lang/Object;)V

    :goto_b
    const v1, 0xc758cdf

    :goto_c
    sparse-switch v1, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v1, -0x5a77234a

    const v1, -0x5a77234a

    const v1, 0x68b8c5da

    goto :goto_c

    :sswitch_8
    iput v7, v2, Lcom/google/firebase/analytics/nh;->b:I

    :goto_d
    const v1, 0xc75d0c1

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_9
    const v1, -0x11fdd2b0

    goto :goto_e

    :sswitch_a
    if-ne v7, v3, :cond_0

    const v1, -0x2091f6f7

    goto :goto_a

    :sswitch_b
    cmp-long v0, v2, v8

    if-gez v0, :cond_1

    const v0, -0x42f589ac

    goto/16 :goto_2

    :cond_0
    const v1, -0x408343e9

    const v1, -0x408343e9

    const v1, 0x7c17cfbb    # 3.1530004E36f

    goto :goto_9

    :cond_1
    const v0, -0xfede372

    goto/16 :goto_1

    :sswitch_c
    sub-int v0, v3, v1

    const/4 v4, 0x4

    if-ge v0, v4, :cond_2

    const v0, -0x670aeb69

    goto/16 :goto_5

    :cond_2
    const v0, 0x2250e44b

    goto/16 :goto_4

    :sswitch_d
    const v1, -0x5312c887

    goto/16 :goto_7

    :sswitch_data_0
    .sparse-switch
        -0x42f589ac -> :sswitch_0
        -0xfeca02b -> :sswitch_1
        0xc74f615 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x670aeb69 -> :sswitch_2
        0xc759fdc -> :sswitch_c
        0x22503e50 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5312c887 -> :sswitch_4
        0xc7796c7 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x2091f6f7 -> :sswitch_6
        0xc754e75 -> :sswitch_a
        0x7c17cb4e -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc758cdf -> :sswitch_7
        0x68b8c5da -> :sswitch_3
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x11fdd2b0 -> :sswitch_3
        0xc75d0c1 -> :sswitch_9
    .end sparse-switch
.end method

.method public cq()I
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nu;->if(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ae(I)I

    move-result v1

    :goto_0
    const v0, 0xc75ce96

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return v1

    :sswitch_1
    const v0, -0x237ac59d    # -3.0000295E17f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x237ac59d -> :sswitch_0
        0xc75ce96 -> :sswitch_1
    .end sparse-switch
.end method

.method public cr()S
    .locals 10

    const-wide/16 v8, 0x2

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc75b8b2

    :goto_1
    const v1, 0x8e67

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->cb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalStateException;

    const v4, 0x1a93f1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->eg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ac6ab

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8d30

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    :goto_3
    const v0, 0xc75b8d1

    :goto_4
    xor-int/lit16 v0, v0, 0x6ff3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->az(Ljava/lang/Object;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->az(Ljava/lang/Object;)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    :goto_6
    :sswitch_3
    const v1, 0xc7572e2

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return v0

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v0

    add-int/lit8 v4, v2, 0x1

    aget-byte v2, v0, v2

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v0, v4

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_8
    const v0, 0xc75b90f

    :goto_9
    const v6, 0x150ab

    xor-int/2addr v0, v6

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    iput v5, v1, Lcom/google/firebase/analytics/nh;->b:I

    :goto_b
    const v0, 0xc7614f9

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_7
    const v0, -0x48958269

    const v0, -0x48958269

    const v0, 0x7a96d77b

    goto :goto_c

    :sswitch_8
    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ao(Ljava/lang/Object;)V

    :sswitch_9
    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 v1, v4, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    :goto_d
    const v1, 0xc758fcc

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const v1, -0x333126f6

    goto :goto_e

    :sswitch_b
    cmp-long v0, v2, v8

    if-gez v0, :cond_1

    const v0, -0x7cb809ff

    goto/16 :goto_2

    :cond_0
    const v0, -0x365b533

    goto :goto_4

    :cond_1
    const v0, 0x550e42a5

    goto/16 :goto_1

    :sswitch_c
    const v1, -0x1fb687e

    goto :goto_7

    :sswitch_d
    sub-int v0, v3, v2

    const/4 v4, 0x2

    if-ge v0, v4, :cond_0

    const v0, -0x5a192e83

    goto/16 :goto_5

    :cond_2
    const v0, 0x4fae4cf

    goto :goto_9

    :sswitch_e
    if-ne v5, v3, :cond_2

    const v0, -0x4d5e42cc

    const v0, -0x4d5e42cc

    const v0, 0x413ad2bb

    goto :goto_a

    :sswitch_data_0
    .sparse-switch
        -0x7cb809ff -> :sswitch_0
        0xc7536d5 -> :sswitch_b
        0x550eccc2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5a192e83 -> :sswitch_2
        -0x365dac2 -> :sswitch_5
        0xc75d722 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1fb687e -> :sswitch_4
        0xc7572e2 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x4fbb464 -> :sswitch_6
        0xc74e9a4 -> :sswitch_e
        0x413ad2bb -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc7614f9 -> :sswitch_7
        0x7a96d77b -> :sswitch_9
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x333126f6 -> :sswitch_3
        0xc758fcc -> :sswitch_a
    .end sparse-switch
.end method

.method public cs()S
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder;->ec(Ljava/lang/Object;)S

    move-result v0

    invoke-static {v0}, Lcom/google/firebase/analytics/ms;->ah(S)S

    move-result v1

    :goto_0
    const v0, 0xc740c80

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6487f07f

    goto :goto_1

    :sswitch_1
    return v1

    :sswitch_data_0
    .sparse-switch
        0xc740c80 -> :sswitch_0
        0x6487f07f -> :sswitch_1
    .end sparse-switch
.end method

.method public ct()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v2

    :goto_0
    const v0, 0xc75ed86

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x3c666821

    const v0, 0x16268c63

    const v0, 0x16268c63

    const v0, 0x3662c681

    goto :goto_1

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/ms;->d()Ljava/nio/charset/Charset;

    move-result-object v0

    :try_start_1
    invoke-static {p0, v2, v3, v0}, Lcom/google/firebase/analytics/nr;->bf(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v1

    :goto_2
    const v0, 0xc7520e2

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :sswitch_3
    const v0, -0x4453c48f

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0xc75ed86 -> :sswitch_0
        0x3662c681 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4453c48f -> :sswitch_2
        0xc7520e2 -> :sswitch_3
    .end sparse-switch
.end method

.method public cu()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->dk(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc75479d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x55d0aa12

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55d0aa12 -> :sswitch_0
        0xc75479d -> :sswitch_1
    .end sparse-switch
.end method

.method public final cv()J
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc75229c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-wide v2

    :sswitch_1
    const v0, -0x674dd5b9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x674dd5b9 -> :sswitch_0
        0xc75229c -> :sswitch_1
    .end sparse-switch
.end method

.method public final cw()Lcom/google/firebase/analytics/mv;
    .locals 7

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const v0, 0xc75bc92

    :goto_1
    const v1, 0xfa36

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const v0, -0x6e8540ee

    const v0, -0x6e8540ee

    const v0, 0x2a17f1b9

    goto :goto_2

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/np;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ac052

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->ew()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a860d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ip()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ac23b

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->am(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->go(Ljava/lang/Object;I)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_3
    const v0, 0xc7512e4

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v1

    :sswitch_4
    const v0, -0x3451eefc    # -2.281524E7f

    goto :goto_4

    :cond_0
    const v0, 0x1183130e

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xc7546a4 -> :sswitch_0
        0x1183e938 -> :sswitch_2
        0x2a17f1b9 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3451eefc -> :sswitch_3
        0xc7512e4 -> :sswitch_4
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 14

    const-wide/16 v4, 0x0

    :goto_0
    const v0, 0xe0796ad

    :goto_1
    xor-int/lit16 v0, v0, 0x3d14

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :goto_3
    :sswitch_1
    const v1, 0xe075de8

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const v1, 0x19aa84d3

    const v1, 0x3ada4981

    const v1, 0x3ada4981

    const v1, 0x1a8d9a43

    goto :goto_4

    :goto_5
    :sswitch_3
    const v0, 0xe077030

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    instance-of v1, p1, Lcom/google/firebase/analytics/ms;

    :goto_7
    const v0, 0xe06a040

    :goto_8
    const v2, 0xe7c2

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    check-cast p1, Lcom/google/firebase/analytics/ms;

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v6

    :goto_a
    const v0, 0xe06a07e

    :goto_b
    const v1, 0x9209

    xor-int/2addr v0, v1

    :goto_c
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_d
    const v0, 0xe06a0bc

    :goto_e
    xor-int/lit16 v0, v0, 0x35c9

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_d

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_3

    :sswitch_8
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_10
    const v1, 0xe061fcd

    :goto_11
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_9
    const v1, 0x60354ec2

    goto :goto_11

    :sswitch_a
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_12
    const v1, 0xe079f5e

    :goto_13
    sparse-switch v1, :sswitch_data_7

    goto :goto_12

    :sswitch_b
    const v1, -0x6ccf3bc6

    goto :goto_13

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {p1}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    :sswitch_d
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v8

    :goto_14
    const v6, 0xe06a0db

    :goto_15
    const v7, 0x165f0

    xor-int/2addr v6, v7

    :goto_16
    sparse-switch v6, :sswitch_data_8

    goto :goto_14

    :sswitch_e
    cmp-long v6, v4, v8

    if-gez v6, :cond_1

    const v6, -0x55d67daf

    const v6, -0x55d67daf

    const v6, 0x19522a8a

    goto :goto_16

    :sswitch_f
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v6

    sub-int/2addr v6, v2

    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v7

    sub-int/2addr v7, v0

    invoke-static {v6, v7}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v6

    int-to-long v8, v6

    const/4 v6, 0x0

    move v13, v6

    move v6, v0

    move v0, v13

    :sswitch_10
    int-to-long v10, v0

    :goto_17
    const v7, 0xe063154

    :goto_18
    const v12, 0x121f7

    xor-int/2addr v7, v12

    :goto_19
    sparse-switch v7, :sswitch_data_9

    goto :goto_17

    :sswitch_11
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v7

    :goto_1a
    const v0, 0xe06a401

    :goto_1b
    const v10, 0xa9b4

    xor-int/2addr v0, v10

    :goto_1c
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :goto_1d
    :sswitch_12
    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v7

    :goto_1e
    const v0, 0xe06a420

    :goto_1f
    const v10, 0x13ff9

    xor-int/2addr v0, v10

    :goto_20
    sparse-switch v0, :sswitch_data_b

    goto :goto_1e

    :sswitch_13
    move v0, v6

    :goto_21
    add-long/2addr v4, v8

    :goto_22
    const v6, 0xe07f8b0

    :goto_23
    sparse-switch v6, :sswitch_data_c

    goto :goto_22

    :sswitch_14
    const v6, 0x76115796

    const v6, 0x61917657

    const v6, 0x61917657

    const v6, 0x71596176

    goto :goto_23

    :sswitch_15
    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v7

    aget-byte v10, v7, v2

    invoke-static {v3}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v7

    aget-byte v11, v7, v6

    :goto_24
    const v7, 0xe079a6e

    :goto_25
    const v12, 0x12f2b

    xor-int/2addr v7, v12

    :goto_26
    sparse-switch v7, :sswitch_data_d

    goto :goto_24

    :sswitch_16
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_27
    const v1, 0xe065b02

    :goto_28
    sparse-switch v1, :sswitch_data_e

    goto :goto_27

    :sswitch_17
    const v1, 0x3d2c5100

    goto :goto_28

    :sswitch_18
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v2, v2, 0x1

    :goto_29
    const v7, 0xe0763c5

    :goto_2a
    sparse-switch v7, :sswitch_data_f

    goto :goto_29

    :sswitch_19
    const v7, 0xf06ba47

    goto :goto_2a

    :sswitch_1a
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1d

    :sswitch_1b
    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    goto :goto_21

    :sswitch_1c
    if-nez v1, :cond_3

    const v0, -0x3ff59a74

    goto/16 :goto_9

    :sswitch_1d
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_4

    const v0, 0x4ba8d870    # 2.2130912E7f

    goto/16 :goto_f

    :sswitch_1e
    cmp-long v0, v2, v6

    if-eqz v0, :cond_2

    const v0, -0x680422ab

    const v0, -0x680422ab

    const v0, 0x5b5fd7d9

    goto/16 :goto_c

    :sswitch_1f
    if-ne v6, v7, :cond_5

    const v0, -0x1cea32bd

    const v0, -0x1cea32bd

    const v0, 0x3541d3ce

    goto/16 :goto_20

    :cond_0
    const v7, -0x5927bd8a

    goto/16 :goto_18

    :sswitch_20
    const v0, -0x13961bd5

    goto/16 :goto_6

    :cond_1
    const v6, -0x656b4869

    const v6, -0x656b4869

    const v6, 0x74997ab9

    goto/16 :goto_15

    :cond_2
    const v0, -0x3b532771

    goto/16 :goto_b

    :sswitch_21
    cmp-long v7, v10, v8

    if-gez v7, :cond_0

    const v7, -0xac33700

    goto/16 :goto_19

    :sswitch_22
    if-ne p0, p1, :cond_6

    const v0, -0x198e0aa4

    goto/16 :goto_2

    :cond_3
    const v0, -0x43b3c173

    goto/16 :goto_8

    :sswitch_23
    if-eq v10, v11, :cond_7

    const v7, -0x720300a5

    goto/16 :goto_26

    :cond_4
    const v0, -0xf96d248

    goto/16 :goto_e

    :cond_5
    const v0, -0x7b242a4a

    goto/16 :goto_1f

    :cond_6
    const v0, -0xfbe5ef9

    goto/16 :goto_1

    :cond_7
    const v7, 0x34a0eb2f

    goto/16 :goto_25

    :sswitch_24
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto/16 :goto_3

    :sswitch_25
    if-ne v2, v7, :cond_8

    const v0, 0x62739c62

    const v0, 0x2367c296

    const v0, 0x2367c296

    const v0, 0x679623c2

    goto/16 :goto_1c

    :cond_8
    const v0, 0xab88b5

    goto/16 :goto_1b

    :sswitch_26
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x198e0aa4 -> :sswitch_0
        -0xfbe63ed -> :sswitch_3
        0xe07abb9 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe075de8 -> :sswitch_2
        0x1a8d9a43 -> :sswitch_26
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x13961bd5 -> :sswitch_4
        0xe077030 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x43b326b1 -> :sswitch_5
        -0x3ff59a74 -> :sswitch_8
        0xe064782 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x3b53b57a -> :sswitch_6
        0xe063277 -> :sswitch_1e
        0x5b5fd7d9 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xf96e78f -> :sswitch_7
        0xe069575 -> :sswitch_1d
        0x4ba8d870 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xe061fcd -> :sswitch_9
        0x60354ec2 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6ccf3bc6 -> :sswitch_1
        0xe079f5e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0xe07c52b -> :sswitch_e
        0x19522a8a -> :sswitch_f
        0x74981f49 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x59269c7f -> :sswitch_11
        -0xac33700 -> :sswitch_15
        0xe0710a3 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0xab2101 -> :sswitch_12
        0xe060db5 -> :sswitch_25
        0x679623c2 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7b2515b1 -> :sswitch_13
        0xe079bd9 -> :sswitch_1f
        0x3541d3ce -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0xe07f8b0 -> :sswitch_14
        0x71596176 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x720300a5 -> :sswitch_16
        0xe06b545 -> :sswitch_23
        0x34a1c404 -> :sswitch_18
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        0xe065b02 -> :sswitch_17
        0x3d2c5100 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xe0763c5 -> :sswitch_19
        0xf06ba47 -> :sswitch_10
    .end sparse-switch
.end method

.method public flush()V
    .locals 1

    :goto_0
    const v0, 0xe063b58

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x4a2e22d9

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4a2e22d9 -> :sswitch_0
        0xe063b58 -> :sswitch_1
    .end sparse-switch
.end method

.method public hashCode()I
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    :goto_0
    const v0, 0xe06a47d

    :goto_1
    const v2, 0xb4f5

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    :sswitch_1
    const v1, 0xe079599

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return v0

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    :goto_5
    :sswitch_5
    const v3, 0xe063515

    :goto_6
    xor-int/lit16 v3, v3, 0x3bb6

    :goto_7
    sparse-switch v3, :sswitch_data_2

    goto :goto_5

    :sswitch_6
    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v3

    aget-byte v3, v3, v2

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    :goto_8
    const v3, 0xe076a19

    :goto_9
    sparse-switch v3, :sswitch_data_3

    goto :goto_8

    :sswitch_7
    const v3, 0x20e6a804

    goto :goto_9

    :sswitch_8
    invoke-static {v1}, Lcom/google/firebase/analytics/mo;->k(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v3

    :goto_a
    const v2, 0xe0639ce

    :goto_b
    const v4, 0x16141

    xor-int/2addr v2, v4

    :goto_c
    sparse-switch v2, :sswitch_data_4

    goto :goto_a

    :goto_d
    :sswitch_9
    const v1, 0xe06ad25

    :goto_e
    sparse-switch v1, :sswitch_data_5

    goto :goto_d

    :sswitch_a
    const v1, -0x234d265d

    goto :goto_e

    :sswitch_b
    if-nez v1, :cond_1

    const v0, -0xccbbeec

    goto :goto_2

    :sswitch_c
    if-ge v2, v4, :cond_2

    const v3, -0x63363557

    goto :goto_7

    :cond_0
    const v2, 0x44fe780e

    goto :goto_b

    :cond_1
    const v0, 0x34c877e0

    goto :goto_1

    :cond_2
    const v3, -0x14c87362

    goto :goto_6

    :sswitch_d
    if-ne v1, v3, :cond_0

    const v2, -0x1cbcae32

    goto :goto_c

    :sswitch_e
    const v1, -0x6d2981da

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xccbbeec -> :sswitch_0
        0xe061088 -> :sswitch_b
        0x34c8c315 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d2981da -> :sswitch_2
        0xe079599 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x63363557 -> :sswitch_6
        -0x14c848d8 -> :sswitch_8
        0xe060ea3 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe076a19 -> :sswitch_7
        0x20e6a804 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x1cbcae32 -> :sswitch_9
        0xe07588f -> :sswitch_d
        0x44ff194f -> :sswitch_4
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x234d265d -> :sswitch_1
        0xe06ad25 -> :sswitch_a
    .end sparse-switch
.end method

.method public isOpen()Z
    .locals 1

    :goto_0
    const v0, 0xe06a17e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x61fc9404

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :sswitch_data_0
    .sparse-switch
        0xe06a17e -> :sswitch_0
        0x61fc9404 -> :sswitch_1
    .end sparse-switch
.end method

.method public n(Lcom/google/firebase/analytics/ms;J)J
    .locals 8

    const-wide/16 v4, 0x0

    :goto_0
    const v0, 0xc81c687    # 1.9995081E-31f

    :goto_1
    const v1, 0x101a6

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->aq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ab036

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ev()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9755

    invoke-static {}, Lcom/google/firebase/analytics/nv;->av()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aac0a

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->k(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    :sswitch_1
    const v0, 0xc81c6a6    # 1.9995154E-31f

    :goto_4
    const v1, 0xf9b6

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/nv;->dy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const v4, 0x1ab8fa

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8953

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a987c

    xor-int/2addr v2, v6

    invoke-static {v1, v4, v5, v2}, Lcom/google/firebase/analytics/ms;->aq(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nr;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/google/firebase/analytics/nr;->cr(Ljava/lang/Object;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_6
    const v0, 0xc81c6c5    # 1.9995227E-31f

    :goto_7
    xor-int/lit16 v0, v0, 0x742e

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_9
    const v0, 0xc5794d8

    :goto_a
    const v1, 0xd101

    xor-int/2addr v0, v1

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :goto_c
    :sswitch_5
    const v0, 0xc56056c

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_6
    const v0, -0x6e155c39

    const v0, -0x6e155c39

    const v0, 0x7ace31a9

    goto :goto_d

    :sswitch_7
    const-wide/16 v0, -0x1

    :goto_e
    :sswitch_8
    const v2, 0xc81e120

    :goto_f
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v2, 0xdd0b873

    goto :goto_f

    :sswitch_a
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_10
    invoke-static {p1, p0, v0, v1}, Lcom/google/firebase/analytics/nr;->bm(Ljava/lang/Object;Ljava/lang/Object;J)V

    :goto_11
    const v2, 0xc576f8e

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_b
    const v2, -0x570cf33d

    goto :goto_12

    :sswitch_c
    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const v0, 0x5269acf1

    const v0, 0x19f6c2a5

    const v0, 0x19f6c2a5

    const v0, 0x56af29c1

    goto :goto_8

    :sswitch_d
    cmp-long v0, p2, v2

    if-lez v0, :cond_3

    const v0, -0x55d0abbf

    const v0, -0x55d0abbf

    const v0, 0x1f424a5a

    goto :goto_b

    :sswitch_e
    move-wide v0, p2

    goto :goto_10

    :sswitch_f
    cmp-long v0, p2, v4

    if-gez v0, :cond_1

    const v0, -0x76fbfa68

    goto/16 :goto_5

    :cond_0
    const v0, -0x6f47c94

    goto/16 :goto_1

    :cond_1
    const v0, 0x7d3bd06d

    goto/16 :goto_4

    :sswitch_10
    if-nez p1, :cond_0

    const v0, -0x44a46435

    goto/16 :goto_2

    :cond_2
    const v0, 0x16c1d6e

    goto/16 :goto_7

    :cond_3
    const v0, -0x3016626

    goto :goto_a

    :sswitch_11
    return-wide v0

    :sswitch_data_0
    .sparse-switch
        -0x44a46435 -> :sswitch_0
        -0x6f57d36 -> :sswitch_1
        0xc80c721 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76fbfa68 -> :sswitch_2
        0xc813f10 -> :sswitch_f
        0x7d3b29db -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x16c6940 -> :sswitch_4
        0xc81b2eb -> :sswitch_c
        0x56af29c1 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x301b725 -> :sswitch_5
        0xc5745d9 -> :sswitch_d
        0x1f424a5a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xc56056c -> :sswitch_6
        0x7ace31a9 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xc81e120 -> :sswitch_9
        0xdd0b873 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x570cf33d -> :sswitch_8
        0xc576f8e -> :sswitch_b
    .end sparse-switch
.end method

.method public o()Lcom/google/firebase/analytics/nm;
    .locals 2

    :goto_0
    const v0, 0xc683509

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cs()Lcom/google/firebase/analytics/nm;

    move-result-object v1

    :goto_2
    const v0, 0xc687173

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    return-object v1

    :sswitch_2
    const v0, -0x289ea772

    goto :goto_3

    :sswitch_3
    const v0, -0x6d17e751

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d17e751 -> :sswitch_0
        0xc683509 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x289ea772 -> :sswitch_1
        0xc687173 -> :sswitch_2
    .end sparse-switch
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 8

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->q(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    :goto_0
    const v0, 0xe06a7e1

    :goto_1
    const v1, 0x18518

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->gm(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v1

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1, v0, v3, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->de(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, v2, Lcom/google/firebase/analytics/nh;->b:I

    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v4

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/firebase/analytics/ms;->a:J

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->n(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    :goto_3
    const v0, 0xe06a81f

    :goto_4
    const v5, 0x13c56

    xor-int/2addr v0, v5

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->g(Ljava/lang/Object;)Lcom/google/firebase/analytics/nh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/analytics/ms;->c:Lcom/google/firebase/analytics/nh;

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ao(Ljava/lang/Object;)V

    :goto_6
    const v0, 0xe07832e

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    const v0, 0x7811f7f3

    const v0, 0x31f178f7

    const v0, 0x31f178f7

    const v0, 0x71ff8173

    goto :goto_7

    :sswitch_3
    const/4 v0, -0x1

    :goto_8
    const v1, 0xe0729b0

    :goto_9
    sparse-switch v1, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    const v1, 0x3f031e0a

    goto :goto_9

    :sswitch_5
    if-ne v3, v4, :cond_0

    const v0, -0x56442289

    goto :goto_5

    :sswitch_6
    if-nez v2, :cond_1

    const v0, -0x468f43e0

    goto :goto_2

    :sswitch_7
    move v0, v1

    goto :goto_8

    :cond_0
    const v0, -0x3a7f0ce0

    goto :goto_4

    :cond_1
    const v0, -0x663b6209

    goto/16 :goto_1

    :sswitch_8
    move v0, v1

    goto :goto_8

    :sswitch_9
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x663ae711 -> :sswitch_0
        -0x468f43e0 -> :sswitch_3
        0xe0722f9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x56442289 -> :sswitch_1
        -0x3a7e308a -> :sswitch_8
        0xe079449 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xe07832e -> :sswitch_2
        0x71ff8173 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe0729b0 -> :sswitch_4
        0x3f031e0a -> :sswitch_9
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/nt;->io(Ljava/lang/Object;)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nt;->gi(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xe06ffd8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x6081e761

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xe06ffd8 -> :sswitch_0
        0x6081e761 -> :sswitch_1
    .end sparse-switch
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6

    :goto_0
    const v0, 0xe0638d6

    :goto_1
    const v1, 0x11914

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/analytics/nv;->gm(Ljava/lang/Object;)I

    move-result v1

    move v0, v1

    :goto_3
    :sswitch_1
    const v2, 0xe07a1f0

    :goto_4
    const v3, 0xa38f

    xor-int/2addr v2, v3

    :goto_5
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    const/4 v2, 0x1

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/ms;->s(Ljava/lang/Object;I)Lcom/google/firebase/analytics/nh;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v3

    rsub-int v3, v3, 0x2000

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/nt;->as(II)I

    move-result v3

    invoke-static {v2}, Lcom/google/firebase/analytics/ms;->ac(Ljava/lang/Object;)[B

    move-result-object v4

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p1, v4, v5, v3}, Lcom/google/firebase/analytics/nr;->bt(Ljava/lang/Object;Ljava/lang/Object;II)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v3

    invoke-static {v2}, Lcom/google/firebase/analytics/mo;->g(Ljava/lang/Object;)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v2, Lcom/google/firebase/analytics/nh;->a:I

    :goto_6
    const v2, 0xe06d756

    :goto_7
    sparse-switch v2, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v2, -0x277feab8

    goto :goto_7

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/ms;->z()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->dq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const v3, 0x1ad584

    invoke-static {}, Lcom/google/firebase/analytics/nr;->au()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a857f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/ms;->h(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa287

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/ms;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/mo;->j(Ljava/lang/Object;)J

    move-result-wide v2

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/firebase/analytics/ms;->a:J

    :goto_8
    const v0, 0xe0613ff

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    return v1

    :sswitch_7
    if-lez v0, :cond_0

    const v2, -0x69a13603

    goto :goto_5

    :sswitch_8
    if-nez p1, :cond_1

    const v0, 0x20fb2734

    goto/16 :goto_2

    :cond_0
    const v2, 0x57eb7b21

    const v2, 0x1b2eb775

    const v2, 0x1b2eb775

    const v2, 0x5e727bb1

    goto/16 :goto_4

    :cond_1
    const v0, 0x2054df

    goto/16 :goto_1

    :sswitch_9
    const v0, -0x55a36287

    goto :goto_9

    :sswitch_data_0
    .sparse-switch
        0x214dcb -> :sswitch_0
        0xe0721c2 -> :sswitch_8
        0x20fb2734 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x69a13603 -> :sswitch_2
        0xe07027f -> :sswitch_7
        0x5e72d83e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x277feab8 -> :sswitch_1
        0xe06d756 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x55a36287 -> :sswitch_6
        0xe0613ff -> :sswitch_9
    .end sparse-switch
.end method
