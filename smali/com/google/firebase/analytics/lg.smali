.class final Lcom/google/firebase/analytics/lg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final a:Ljava/util/logging/Logger;

.field private static final short:[S


# instance fields
.field final b:Lcom/google/firebase/analytics/km;

.field private final bf:Lcom/google/firebase/analytics/mu;

.field private final bg:Z

.field private final bh:Lcom/google/firebase/analytics/lh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x3d6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/lg;->short:[S

    const-class v0, Lcom/google/firebase/analytics/ko;

    invoke-static {v0}, Lcom/google/firebase/analytics/nr;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->fm(Ljava/lang/Object;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/lg;->a:Ljava/util/logging/Logger;

    :goto_0
    const v0, 0xdeae8f7

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x82e6e3e

    const v0, -0x82e6e3e

    const v0, 0x21cd179f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :array_0
    .array-data 2
        0x8acs
        0x8aes
        0x8b3s
        0x8a8s
        0x8b3s
        0x8bfs
        0x8b3s
        0x8b0s
        0x8a3s
        0x8b9s
        0x8aes
        0x8aes
        0x8b3s
        0x8aes
        0x8dcs
        0x88cs
        0x89ds
        0x898s
        0x898s
        0x895s
        0x892s
        0x89bs
        0x8dcs
        0x8d9s
        0x88fs
        0x8dcs
        0x8c2s
        0x8dcs
        0x88es
        0x899s
        0x891s
        0x89ds
        0x895s
        0x892s
        0x895s
        0x892s
        0x89bs
        0x8dcs
        0x890s
        0x899s
        0x892s
        0x89bs
        0x888s
        0x894s
        0x8dcs
        0x8d9s
        0x88fs
        0x408s
        0x40as
        0x417s
        0x40cs
        0x417s
        0x41bs
        0x417s
        0x414s
        0x407s
        0x41ds
        0x40as
        0x40as
        0x417s
        0x40as
        0x462s
        0x478s
        0x40cs
        0x401s
        0x408s
        0x41ds
        0x407s
        0x41cs
        0x419s
        0x40cs
        0x419s
        0x478s
        0x42bs
        0x42cs
        0x42as
        0x43ds
        0x439s
        0x435s
        0x411s
        0x43cs
        0x478s
        0x465s
        0x465s
        0x478s
        0x468s
        0x69bs
        0x699s
        0x684s
        0x69fs
        0x684s
        0x688s
        0x684s
        0x687s
        0x694s
        0x68es
        0x699s
        0x699s
        0x684s
        0x699s
        0x6f1s
        0x6ebs
        0x68ds
        0x687s
        0x68as
        0x68cs
        0x694s
        0x688s
        0x684s
        0x686s
        0x69bs
        0x699s
        0x68es
        0x698s
        0x698s
        0x68es
        0x68fs
        0x6ebs
        0x6bcs
        0x6a2s
        0x6bfs
        0x6a3s
        0x6a4s
        0x6bes
        0x6bfs
        0x6ebs
        0x698s
        0x68es
        0x69fs
        0x69fs
        0x682s
        0x685s
        0x68cs
        0x698s
        0x694s
        0x688s
        0x684s
        0x686s
        0x69bs
        0x699s
        0x68es
        0x698s
        0x698s
        0x694s
        0x68fs
        0x68as
        0x69fs
        0x68as
        0xaads
        0xaa0s
        0xaa9s
        0xabcs
        0xaa6s
        0xabes
        0xab6s
        0xab8s
        0xaaes
        0xab8s
        0xaa0s
        0xad9s
        0xa95s
        0xa9cs
        0xa97s
        0xa9es
        0xa8ds
        0xa91s
        0xad9s
        0xac5s
        0xad9s
        0xac1s
        0xac3s
        0xad9s
        0xadcs
        0xa8as
        0xbeas
        0xbe7s
        0xbees
        0xbfbs
        0xbe1s
        0xbf9s
        0xbf1s
        0xbffs
        0xbe9s
        0xbffs
        0xbe7s
        0xb9es
        0xbcds
        0xbcas
        0xbccs
        0xbdbs
        0xbdfs
        0xbd3s
        0xbf7s
        0xbdas
        0xb9es
        0xb9fs
        0xb83s
        0xb9es
        0xb8es
        0xb0as
        0xb07s
        0xb0es
        0xb1bs
        0xb01s
        0xb19s
        0xb11s
        0xb1fs
        0xb09s
        0xb1fs
        0xb07s
        0xb7es
        0xb2bs
        0xb30s
        0xb3bs
        0xb26s
        0xb2es
        0xb3bs
        0xb3ds
        0xb2as
        0xb3bs
        0xb3as
        0xb7es
        0xb3bs
        0xb2cs
        0xb2cs
        0xb31s
        0xb2cs
        0xb7es
        0xb3ds
        0xb31s
        0xb3as
        0xb3bs
        0xb64s
        0xb7es
        0xb7bs
        0xb3as
        0x8c9s
        0x8cbs
        0x8d6s
        0x8cds
        0x8d6s
        0x8das
        0x8d6s
        0x8d5s
        0x8c6s
        0x8dcs
        0x8cbs
        0x8cbs
        0x8d6s
        0x8cbs
        0x8a3s
        0x8b9s
        0x8cds
        0x8c0s
        0x8c9s
        0x8dcs
        0x8c6s
        0x8d1s
        0x8dcs
        0x8d8s
        0x8dds
        0x8dcs
        0x8cbs
        0x8cas
        0x8b9s
        0x8eas
        0x8eds
        0x8ebs
        0x8fcs
        0x8f8s
        0x8f4s
        0x8d0s
        0x8fds
        0x8b9s
        0x8a4s
        0x8a4s
        0x8b9s
        0x8a9s
        0x713s
        0x71es
        0x717s
        0x702s
        0x718s
        0x717s
        0x70es
        0x709s
        0x700s
        0x767s
        0x72bs
        0x722s
        0x729s
        0x720s
        0x733s
        0x72fs
        0x767s
        0x766s
        0x77as
        0x767s
        0x77fs
        0x77ds
        0x767s
        0x762s
        0x734s
        0x3c4s
        0x3c9s
        0x3c0s
        0x3d5s
        0x3cfs
        0x3c0s
        0x3d9s
        0x3des
        0x3d7s
        0x3b0s
        0x3e3s
        0x3e4s
        0x3e2s
        0x3f5s
        0x3f1s
        0x3fds
        0x3d9s
        0x3f4s
        0x3b0s
        0x3b1s
        0x3ads
        0x3b0s
        0x3a0s
        0x7cbs
        0x7c6s
        0x7cfs
        0x7das
        0x7c0s
        0x7cfs
        0x7cds
        0x7d6s
        0x7d0s
        0x7cds
        0x7d6s
        0x7cbs
        0x7c6s
        0x7bfs
        0x7f3s
        0x7fas
        0x7f1s
        0x7f8s
        0x7ebs
        0x7f7s
        0x7a5s
        0x7bfs
        0x7bas
        0x7fbs
        0x7bfs
        0x7bes
        0x7a2s
        0x7bfs
        0x7aas
        0xab3s
        0xabes
        0xab7s
        0xaa2s
        0xab8s
        0xab7s
        0xab5s
        0xaaes
        0xaa8s
        0xab5s
        0xaaes
        0xab3s
        0xabes
        0xac7s
        0xa94s
        0xa93s
        0xa95s
        0xa82s
        0xa86s
        0xa8as
        0xaaes
        0xa83s
        0xac7s
        0xadas
        0xadas
        0xac7s
        0xad7s
        0x4a9s
        0x4abs
        0x4b6s
        0x4ads
        0x4b6s
        0x4bas
        0x4b6s
        0x4b5s
        0x4a6s
        0x4bcs
        0x4abs
        0x4abs
        0x4b6s
        0x4abs
        0x4c3s
        0x4d9s
        0x4ads
        0x4a0s
        0x4a9s
        0x4bcs
        0x4a6s
        0x4a9s
        0x4acs
        0x4aas
        0x4b1s
        0x4a6s
        0x4a9s
        0x4abs
        0x4b6s
        0x4b4s
        0x4b0s
        0x4aas
        0x4bcs
        0x4d9s
        0x48as
        0x48ds
        0x48bs
        0x49cs
        0x498s
        0x494s
        0x4b0s
        0x49ds
        0x4d9s
        0x4c4s
        0x4c4s
        0x4d9s
        0x4c9s
        0x2fes
        0x2f3s
        0x2fas
        0x2efs
        0x2f5s
        0x2f8s
        0x2f9s
        0x2fes
        0x2f5s
        0x2f9s
        0x2fes
        0x2f8s
        0x2efs
        0x2ebs
        0x2e7s
        0x28as
        0x2c6s
        0x2cfs
        0x2c4s
        0x2cds
        0x2des
        0x2c2s
        0x290s
        0x28as
        0x28fs
        0x2ces
        0x28as
        0x28bs
        0x297s
        0x28as
        0x29es
        0xa55s
        0xa58s
        0xa51s
        0xa44s
        0xa5es
        0xa53s
        0xa52s
        0xa55s
        0xa5es
        0xa52s
        0xa55s
        0xa53s
        0xa44s
        0xa40s
        0xa4cs
        0xa21s
        0xa72s
        0xa75s
        0xa73s
        0xa64s
        0xa60s
        0xa6cs
        0xa48s
        0xa65s
        0xa21s
        0xa3cs
        0xa3cs
        0xa21s
        0xa31s
        0x971s
        0x97cs
        0x975s
        0x960s
        0x97as
        0x977s
        0x976s
        0x971s
        0x97as
        0x976s
        0x971s
        0x977s
        0x960s
        0x964s
        0x968s
        0x905s
        0x950s
        0x94bs
        0x940s
        0x95ds
        0x955s
        0x940s
        0x946s
        0x951s
        0x940s
        0x941s
        0x905s
        0x940s
        0x957s
        0x957s
        0x94as
        0x957s
        0x905s
        0x946s
        0x94as
        0x941s
        0x940s
        0x91fs
        0x905s
        0x900s
        0x941s
        0xb6bs
        0xb66s
        0xb6fs
        0xb7as
        0xb60s
        0xb6cs
        0xb7as
        0xb6bs
        0xb6bs
        0xb76s
        0xb71s
        0xb78s
        0xb6cs
        0xb1fs
        0xb4cs
        0xb4bs
        0xb4ds
        0xb5as
        0xb5es
        0xb52s
        0xb76s
        0xb5bs
        0xb1fs
        0xb1es
        0xb02s
        0xb1fs
        0xb0fs
        0x74cs
        0x758s
        0x74bs
        0x747s
        0x74fs
        0x755s
        0x759s
        0x743s
        0x750s
        0x74fs
        0x755s
        0x74fs
        0x758s
        0x758s
        0x745s
        0x758s
        0x72as
        0x76bs
        0x769s
        0x761s
        0x72as
        0x76cs
        0x778s
        0x76bs
        0x767s
        0x76fs
        0x72as
        0x779s
        0x762s
        0x765s
        0x77fs
        0x766s
        0x76es
        0x72as
        0x768s
        0x76fs
        0x72as
        0x76fs
        0x767s
        0x77as
        0x77es
        0x773s
        0x72bs
        0x8abs
        0x8a6s
        0x8afs
        0x8bas
        0x8a0s
        0x8acs
        0x8bas
        0x8abs
        0x8abs
        0x8b6s
        0x8b1s
        0x8b8s
        0x8acs
        0x8dfs
        0x893s
        0x89as
        0x891s
        0x898s
        0x88bs
        0x897s
        0x8dfs
        0x8das
        0x8das
        0x8dfs
        0x8c9s
        0x8dfs
        0x8des
        0x8c2s
        0x8dfs
        0x8cfs
        0x8c5s
        0x8dfs
        0x8das
        0x88cs
        0xbccs
        0xbces
        0xbd3s
        0xbc8s
        0xbd3s
        0xbdfs
        0xbd3s
        0xbd0s
        0xbc3s
        0xbd9s
        0xbces
        0xbces
        0xbd3s
        0xbces
        0xbbcs
        0xbcfs
        0xbd9s
        0xbc8s
        0xbc8s
        0xbd5s
        0xbd2s
        0xbdbs
        0xbcfs
        0xbc3s
        0xbd9s
        0xbd2s
        0xbdds
        0xbdes
        0xbd0s
        0xbd9s
        0xbc3s
        0xbccs
        0xbc9s
        0xbcfs
        0xbd4s
        0xbbcs
        0xbbds
        0xba1s
        0xbbcs
        0xbacs
        0xbbcs
        0xbf3s
        0xbees
        0xbbcs
        0xbads
        0x301s
        0x303s
        0x31es
        0x305s
        0x31es
        0x312s
        0x31es
        0x31ds
        0x30es
        0x314s
        0x303s
        0x303s
        0x31es
        0x303s
        0x371s
        0x302s
        0x314s
        0x305s
        0x305s
        0x318s
        0x31fs
        0x316s
        0x302s
        0x30es
        0x318s
        0x31fs
        0x318s
        0x305s
        0x318s
        0x310s
        0x31ds
        0x30es
        0x306s
        0x318s
        0x31fs
        0x315s
        0x31es
        0x306s
        0x30es
        0x302s
        0x318s
        0x30bs
        0x314s
        0x371s
        0x36fs
        0x371s
        0x363s
        0x30fs
        0x362s
        0x360s
        0x371s
        0x37cs
        0x371s
        0x360s
        0x915s
        0x917s
        0x90as
        0x911s
        0x90as
        0x906s
        0x90as
        0x909s
        0x91as
        0x900s
        0x917s
        0x917s
        0x90as
        0x917s
        0x965s
        0x916s
        0x900s
        0x911s
        0x911s
        0x90cs
        0x90bs
        0x902s
        0x916s
        0x91as
        0x908s
        0x904s
        0x91ds
        0x91as
        0x903s
        0x917s
        0x904s
        0x908s
        0x900s
        0x91as
        0x916s
        0x90cs
        0x91fs
        0x900s
        0x97fs
        0x965s
        0x960s
        0x936s
        0xab7s
        0xabas
        0xab3s
        0xaa6s
        0xabcs
        0xab4s
        0xaaas
        0xaads
        0xaa7s
        0xaacs
        0xab4s
        0xabcs
        0xab6s
        0xab3s
        0xaa7s
        0xaa2s
        0xab7s
        0xaa6s
        0xac3s
        0xa8fs
        0xa86s
        0xa8ds
        0xa84s
        0xa97s
        0xa8bs
        0xac3s
        0xac2s
        0xades
        0xad7s
        0xad9s
        0xac3s
        0xac6s
        0xa90s
        0x6e7s
        0x6f9s
        0x6fes
        0x6f4s
        0x6ffs
        0x6e7s
        0x6c3s
        0x6f9s
        0x6eas
        0x6f5s
        0x6d9s
        0x6fes
        0x6f3s
        0x6e2s
        0x6f5s
        0x6fds
        0x6f5s
        0x6fes
        0x6e4s
        0x6b0s
        0x6e7s
        0x6f1s
        0x6e3s
        0x6b0s
        0x6a0s
        0x49as
        0x4ads
        0x4b9s
        0x4bds
        0x4a1s
        0x4bas
        0x4ads
        0x4acs
        0x4e8s
        0x49bs
        0x48ds
        0x49cs
        0x49cs
        0x481s
        0x486s
        0x48fs
        0x49bs
        0x4e8s
        0x4b8s
        0x4bas
        0x4ads
        0x4aes
        0x4a9s
        0x4abs
        0x4ads
        0x4e8s
        0x4a6s
        0x4a7s
        0x4bcs
        0x4e8s
        0x4bas
        0x4ads
        0x4abs
        0x4ads
        0x4a1s
        0x4bes
        0x4ads
        0x4acs
        0x4b6s
        0x4b6s
        0x4aas
        0x4c9s
        0x4c5s
        0x4c4s
        0x4c4s
        0x4cfs
        0x4c9s
        0x4des
        0x4c3s
        0x4c5s
        0x4c4s
        0x4aas
        0x4afs
        0x4f9s
        0xbf6s
        0xbcbs
        0xbc3s
        0xbd6s
        0xbd0s
        0xbc7s
        0xbd6s
        0xbd7s
        0xb93s
        0xbd2s
        0xb93s
        0xbd0s
        0xbdcs
        0xbdds
        0xbdds
        0xbd6s
        0xbd0s
        0xbc7s
        0xbdas
        0xbdcs
        0xbdds
        0xb93s
        0xbdbs
        0xbd6s
        0xbd2s
        0xbd7s
        0xbd6s
        0xbc1s
        0xb93s
        0xbd1s
        0xbc6s
        0xbc7s
        0xb93s
        0xbc4s
        0xbd2s
        0xbc0s
        0xb93s
        0xb96s
        0xbc0s
        0x342s
        0x356s
        0x345s
        0x349s
        0x341s
        0x35bs
        0x357s
        0x34ds
        0x35es
        0x341s
        0x35bs
        0x341s
        0x356s
        0x356s
        0x34bs
        0x356s
        0x33es
        0x324s
        0x321s
        0x377s
        0x68ds
        0x6b0s
        0x6b8s
        0x6ads
        0x6abs
        0x6bcs
        0x6ads
        0x6acs
        0x6e8s
        0x6a9s
        0x6e8s
        0x69bs
        0x68ds
        0x69cs
        0x69cs
        0x681s
        0x686s
        0x68fs
        0x69bs
        0x6e8s
        0x6aes
        0x6bas
        0x6a9s
        0x6a5s
        0x6ads
        0x6e8s
        0x6aas
        0x6bds
        0x6bcs
        0x6e8s
        0x6bfs
        0x6a9s
        0x6bbs
        0x6e8s
        0x6eds
        0x6bbs
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdeae8f7 -> :sswitch_0
        0x21cd179f -> :sswitch_1
    .end sparse-switch
.end method

.method constructor <init>(Lcom/google/firebase/analytics/mu;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/lg;->bf:Lcom/google/firebase/analytics/mu;

    iput-boolean p2, p0, Lcom/google/firebase/analytics/lg;->bg:Z

    new-instance v0, Lcom/google/firebase/analytics/lh;

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/analytics/lh;-><init>(Lcom/google/firebase/analytics/mu;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/lg;->bh:Lcom/google/firebase/analytics/lh;

    new-instance v0, Lcom/google/firebase/analytics/km;

    const/16 v1, 0x1

    const/16 v1, 0x1000

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/lh;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/km;-><init>(ILcom/google/firebase/analytics/nl;)V

    iput-object v0, p0, Lcom/google/firebase/analytics/lg;->b:Lcom/google/firebase/analytics/km;

    :goto_0
    const v0, 0xe17705d

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x6d08e2b9

    const v0, -0x6d08e2b9

    const v0, 0x774fd219

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe17705d -> :sswitch_0
        0x774fd219 -> :sswitch_1
    .end sparse-switch
.end method

.method public static aa(Ljava/lang/Object;ZIILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    check-cast p4, Ljava/util/List;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/li;->ar(ZIILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static ab()Lcom/google/firebase/analytics/mv;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/ko;->b:Lcom/google/firebase/analytics/mv;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ac(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/lg;->bj(Lcom/google/firebase/analytics/li;I)V

    :cond_0
    return-void
.end method

.method public static ad(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    invoke-interface {p0, p1, p2}, Lcom/google/firebase/analytics/li;->aw(ILcom/google/firebase/analytics/kj;)V

    :cond_0
    return-void
.end method

.method public static ae(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    check-cast p2, Lcom/google/firebase/analytics/kj;

    check-cast p3, Lcom/google/firebase/analytics/mv;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/li;->ap(ILcom/google/firebase/analytics/kj;Lcom/google/firebase/analytics/mv;)V

    :cond_0
    return-void
.end method

.method public static af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    iget-object v0, p0, Lcom/google/firebase/analytics/lg;->bf:Lcom/google/firebase/analytics/mu;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ag(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bp(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method public static ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/km;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    iget-object v0, p0, Lcom/google/firebase/analytics/lg;->b:Lcom/google/firebase/analytics/km;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ai(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->br(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method public static aj(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/lh;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    iget-object v0, p0, Lcom/google/firebase/analytics/lg;->bh:Lcom/google/firebase/analytics/lh;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static al(Ljava/lang/Object;III)Ljava/lang/String;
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

.method public static am(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bq(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method public static an(Ljava/lang/Object;ISBI)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bi(ISBI)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ao(Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    check-cast p2, Lcom/google/firebase/analytics/lt;

    invoke-interface {p0, p1, p2}, Lcom/google/firebase/analytics/li;->at(ZLcom/google/firebase/analytics/lt;)V

    :cond_0
    return-void
.end method

.method public static ap(Ljava/lang/Object;II)Lcom/google/firebase/analytics/lt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lt;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/lt;->f(II)Lcom/google/firebase/analytics/lt;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static aq(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static ar(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static as(IBS)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/lg;->u(IBS)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static at(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static au(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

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

.method public static av(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    invoke-interface {p0}, Lcom/google/firebase/analytics/li;->ax()V

    :cond_0
    return-void
.end method

.method public static aw(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/km;->an()V

    :cond_0
    return-void
.end method

.method public static ax(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static ay(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static az(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static ba(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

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

.method public static bb(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-interface {p0}, Lcom/google/firebase/analytics/mu;->close()V

    :cond_0
    return-void
.end method

.method public static bc(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bo(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method private bi(ISBI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ISBI)",
            "Ljava/util/List",
            "<",
            "Lcom/google/firebase/analytics/kk;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/lh;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/lh;

    move-result-object v1

    iput p1, v1, Lcom/google/firebase/analytics/lh;->b:I

    iput p1, v0, Lcom/google/firebase/analytics/lh;->c:I

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/lh;

    move-result-object v0

    int-to-short v1, p2

    int-to-short v1, v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/google/firebase/analytics/lh;->d:S

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/lh;

    move-result-object v0

    int-to-byte v1, p3

    int-to-byte v1, v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/firebase/analytics/lh;->a:B

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->ak(Ljava/lang/Object;)Lcom/google/firebase/analytics/lh;

    move-result-object v0

    iput p4, v0, Lcom/google/firebase/analytics/lh;->e:I

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/km;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lg;->aw(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->ah(Ljava/lang/Object;)Lcom/google/firebase/analytics/km;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lg;->x(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, 0xe17db80

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x6a924cf1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a924cf1 -> :sswitch_0
        0xe17db80 -> :sswitch_1
    .end sparse-switch
.end method

.method private bj(Lcom/google/firebase/analytics/li;I)V
    .locals 3

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    const v0, 0xe1658cd

    :goto_1
    const v1, 0xf646

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x1

    :sswitch_1
    const v1, -0x9

    const v1, -0x9

    const v1, 0x7fffffff

    and-int/2addr v1, v2

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, 0x1

    invoke-static {p1, p2, v1, v2, v0}, Lcom/google/firebase/analytics/lg;->w(Ljava/lang/Object;IIIZ)V

    :goto_3
    const v0, 0xe16f32d

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_5
    const v1, 0xe16ecfd

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    const v1, -0x49140b43

    goto :goto_6

    :sswitch_5
    const/high16 v0, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const v0, -0x68a541f2

    goto :goto_2

    :cond_0
    const v0, 0x70ca2107

    goto :goto_1

    :sswitch_6
    const v0, -0x37976ef5

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x68a541f2 -> :sswitch_0
        0xe16ae8b -> :sswitch_5
        0x70cad741 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x37976ef5 -> :sswitch_2
        0xe16f32d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x49140b43 -> :sswitch_1
        0xe16ecfd -> :sswitch_4
    .end sparse-switch
.end method

.method private bk(Lcom/google/firebase/analytics/li;IBI)V
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    const v0, 0xe15e984

    :goto_1
    xor-int/lit16 v0, v0, 0x6224

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdec271e

    :goto_4
    const v3, 0x12752

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    move v0, v1

    :goto_6
    const v3, 0xdeac2bd

    :goto_7
    const v4, 0xeb38

    xor-int/2addr v3, v4

    :goto_8
    sparse-switch v3, :sswitch_data_2

    goto :goto_6

    :goto_9
    :sswitch_2
    const v3, 0xdeac431

    :goto_a
    const v4, 0x1776c

    xor-int/2addr v3, v4

    :goto_b
    sparse-switch v3, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    if-eqz v1, :cond_1

    const v3, 0x2858b024

    goto :goto_b

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->da()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a90cd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->fw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9095

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->bd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a88ea

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lg;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->cv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1a8802

    invoke-static {}, Lcom/google/firebase/analytics/np;->cp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a96db

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa195

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lg;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_c
    :sswitch_6
    const v0, 0xdea1f3c

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_c

    :sswitch_7
    move v0, v2

    goto/16 :goto_6

    :goto_e
    :sswitch_8
    const v1, 0xdeb7cab

    :goto_f
    sparse-switch v1, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v1, 0x77fd70c5

    goto :goto_f

    :goto_10
    :sswitch_a
    const v1, 0xdeb30ef

    :goto_11
    const v3, 0xcb64

    xor-int/2addr v1, v3

    :goto_12
    sparse-switch v1, :sswitch_data_6

    goto :goto_10

    :sswitch_b
    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    const v1, 0x702f0dda

    goto :goto_12

    :sswitch_c
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-short v2, v1

    :sswitch_d
    invoke-static {p2, p3, v2}, Lcom/google/firebase/analytics/lg;->as(IBS)I

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v3

    invoke-static {p1, v0, p4, v3, v1}, Lcom/google/firebase/analytics/lg;->l(Ljava/lang/Object;ZILjava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    int-to-long v2, v2

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_13
    const v0, 0xdeb9601

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_13

    :sswitch_e
    return-void

    :sswitch_f
    and-int/lit8 v3, p3, 0x20

    if-eqz v3, :cond_2

    const v3, -0x33a94894    # -5.628664E7f

    goto/16 :goto_8

    :sswitch_10
    move v1, v2

    goto/16 :goto_9

    :sswitch_11
    if-nez p4, :cond_4

    const v0, 0xe99c763

    goto/16 :goto_2

    :cond_0
    const v1, -0x217609dc

    const v1, -0x217609dc

    const v1, 0x49286efd

    goto :goto_11

    :sswitch_12
    const v0, -0x7684e650

    goto :goto_d

    :sswitch_13
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    const v0, -0x4bc919c

    goto/16 :goto_5

    :cond_1
    const v3, 0x3dee6007

    goto/16 :goto_a

    :cond_2
    const v3, 0x7031fc13

    goto/16 :goto_7

    :sswitch_14
    const v0, -0x55061f98

    goto :goto_14

    :cond_3
    const v0, 0x7347b7d5

    const v0, 0x57d473b7

    const v0, 0x57d473b7

    const v0, 0x74bd3775

    goto/16 :goto_4

    :cond_4
    const v0, -0x54967d3a

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54961f1e -> :sswitch_0
        0xe158ba0 -> :sswitch_11
        0xe99c763 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4bc919c -> :sswitch_1
        0xded004c -> :sswitch_13
        0x74bc1027 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x33a94894 -> :sswitch_2
        0xdea2985 -> :sswitch_f
        0x7031172b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdebb35d -> :sswitch_3
        0x2858b024 -> :sswitch_5
        0x3def176b -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7684e650 -> :sswitch_7
        0xdea1f3c -> :sswitch_12
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdeb7cab -> :sswitch_9
        0x77fd70c5 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdebfb8b -> :sswitch_b
        0x4928a599 -> :sswitch_d
        0x702f0dda -> :sswitch_c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x55061f98 -> :sswitch_e
        0xdeb9601 -> :sswitch_14
    .end sparse-switch
.end method

.method private bl(Lcom/google/firebase/analytics/li;IBI)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    :goto_0
    const v0, 0xdeb312d

    :goto_1
    xor-int/lit16 v0, v0, 0x40b0

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x8

    if-ge p2, v0, :cond_3

    const v0, 0x60792e17

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->eu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac1cb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cc()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac47e

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ht()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa585

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->au(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_3
    :sswitch_2
    const v0, 0xdeb314c

    :goto_4
    xor-int/lit16 v0, v0, 0x4df1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v3, p2, -0x8

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->go(I)Lcom/google/firebase/analytics/kj;

    move-result-object v4

    :goto_6
    const v0, 0xdeac1c5

    :goto_7
    xor-int/lit16 v0, v0, 0x70d

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->ci()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac737

    invoke-static {}, Lcom/google/firebase/analytics/nt;->ad()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a85e8

    invoke-static {}, Lcom/google/firebase/analytics/nt;->fy()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1acbef

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->al(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->do()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac13e

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ek()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aa616

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa7ee

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->az(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_9
    :sswitch_6
    const v0, 0xded539d

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->aq()Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_b
    const v0, 0xdeaefc9

    :goto_c
    xor-int/lit16 v0, v0, 0x25dd

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    int-to-long v6, v3

    invoke-static {v0, v6, v7}, Lcom/google/firebase/analytics/nr;->eb(Ljava/lang/Object;J)Lcom/google/firebase/analytics/mv;

    move-result-object v0

    :goto_e
    invoke-static {p1, v2, v4, v0}, Lcom/google/firebase/analytics/lg;->ae(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    const v0, 0xdebbf0e

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    const v0, 0x6032100e

    goto :goto_10

    :cond_0
    const v0, 0x2db85e34

    const v0, 0x483bed52

    const v0, 0x483bed52

    const v0, 0x2b53d8e4

    goto/16 :goto_7

    :cond_1
    const v0, -0x6eaeed9

    goto/16 :goto_4

    :cond_2
    const v0, 0x75489907

    goto :goto_c

    :sswitch_a
    if-eqz p4, :cond_1

    const v0, -0x62c166de

    const v0, -0x62c166de

    const v0, 0x2e239d99

    goto/16 :goto_5

    :sswitch_b
    const v0, -0x5b9992e4

    goto :goto_a

    :cond_3
    const v0, 0x7c44e246

    const v0, 0x64442ce7

    const v0, 0x64442ce7

    const v0, 0x74e4c426

    goto/16 :goto_1

    :sswitch_c
    move-object v0, v1

    goto :goto_e

    :sswitch_d
    if-nez v4, :cond_0

    const v0, 0xa0e6ee8

    goto/16 :goto_8

    :sswitch_e
    if-lez v3, :cond_2

    const v0, -0x65ed1a6b

    goto :goto_d

    :sswitch_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdeb719d -> :sswitch_0
        0x60792e17 -> :sswitch_1
        0x74e48496 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6eaa32a -> :sswitch_3
        0xdeb7cbd -> :sswitch_a
        0x2e239d99 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xa0e6ee8 -> :sswitch_4
        0xdeac6c8 -> :sswitch_d
        0x2b53dfe9 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5b9992e4 -> :sswitch_7
        0xded539d -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x65ed1a6b -> :sswitch_8
        0xdeaca14 -> :sswitch_e
        0x7548bcda -> :sswitch_c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdebbf0e -> :sswitch_9
        0x6032100e -> :sswitch_f
    .end sparse-switch
.end method

.method private bm(Lcom/google/firebase/analytics/li;IBI)V
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdeb5dbd

    :goto_1
    const v2, 0xbcce

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->gi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ab801

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bx()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9003

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa15a

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_3
    :sswitch_1
    const v0, 0xdeb5ddc

    :goto_4
    const v2, 0xfcef

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_2
    const v0, 0xdeb1eed

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    move v0, v1

    :goto_8
    const v2, 0xdeb5dfb

    :goto_9
    const v3, 0xedd7

    xor-int/2addr v2, v3

    :goto_a
    sparse-switch v2, :sswitch_data_3

    goto :goto_8

    :sswitch_4
    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_2

    const v2, 0x3cd7e6c5

    const v2, 0x57cd6ce3

    const v2, 0x57cd6ce3

    const v2, 0x3decc765

    goto :goto_a

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x1

    goto :goto_8

    :sswitch_6
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-short v1, v1

    :goto_b
    :sswitch_7
    const v2, 0xdeb5e1a

    :goto_c
    const v3, 0xb3de

    xor-int/2addr v2, v3

    :goto_d
    sparse-switch v2, :sswitch_data_4

    goto :goto_b

    :goto_e
    :sswitch_8
    const/4 v2, -0x1

    invoke-static {p2, p3, v1}, Lcom/google/firebase/analytics/lg;->as(IBS)I

    move-result v3

    invoke-static {p0, v3, v1, p3, p4}, Lcom/google/firebase/analytics/lg;->an(Ljava/lang/Object;ISBI)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v0, p4, v2, v1}, Lcom/google/firebase/analytics/lg;->aa(Ljava/lang/Object;ZIILjava/lang/Object;)V

    :goto_f
    const v0, 0xdeb64ef

    :goto_10
    sparse-switch v0, :sswitch_data_5

    goto :goto_f

    :sswitch_9
    return-void

    :sswitch_a
    invoke-static {p0, p1, p4}, Lcom/google/firebase/analytics/lg;->ac(Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 p2, p2, -0x5

    goto :goto_e

    :sswitch_b
    const v0, -0xa807df6

    goto :goto_10

    :sswitch_c
    const v0, -0x1bfd0018

    goto :goto_7

    :cond_0
    const v0, -0xe1a182c

    const v0, -0xe1a182c

    const v0, 0x45de71ef

    goto/16 :goto_1

    :cond_1
    const v2, -0xa34ebe7

    goto :goto_c

    :sswitch_d
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7041341e

    goto :goto_5

    :sswitch_e
    if-nez p4, :cond_0

    const v0, -0x5d682402

    goto/16 :goto_2

    :cond_2
    const v2, 0x4e3f0bf1    # 8.013077E8f

    goto :goto_9

    :sswitch_f
    and-int/lit8 v2, p3, 0x20

    if-eqz v2, :cond_1

    const v2, 0x608bc304

    goto :goto_d

    :cond_3
    const v0, -0x35f14110    # -2338748.0f

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d682402 -> :sswitch_0
        0xdebe173 -> :sswitch_e
        0x45decd21 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x35f1bde1 -> :sswitch_2
        0xdeba133 -> :sswitch_d
        0x7041341e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x1bfd0018 -> :sswitch_3
        0xdeb1eed -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdebb02c -> :sswitch_4
        0x3decc765 -> :sswitch_6
        0x4e3fe626 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0xa345839 -> :sswitch_8
        0xdebedc4 -> :sswitch_f
        0x608bc304 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0xa807df6 -> :sswitch_9
        0xdeb64ef -> :sswitch_b
    .end sparse-switch
.end method

.method private bn(Lcom/google/firebase/analytics/li;IBI)V
    .locals 7

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    const v0, 0xdeaeed1

    :goto_1
    const v3, 0xd55e

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->gm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aaefb

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ho()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aaafe

    invoke-static {}, Lcom/google/firebase/analytics/nw;->io()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a8efa

    xor-int/2addr v3, v6

    invoke-static {v0, v4, v5, v3}, Lcom/google/firebase/analytics/lg;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_3
    :sswitch_1
    const v0, 0xdf977aa

    :goto_4
    const v3, 0xaffb

    xor-int/2addr v0, v3

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->gd()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x1abb4d

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->de()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a84c2

    invoke-static {}, Lcom/google/firebase/analytics/ns;->cb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a930f

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/lg;->au(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v4

    :goto_6
    const v0, 0xdf81349

    :goto_7
    const v5, 0x12d2d

    xor-int/2addr v0, v5

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    move v0, v1

    :goto_9
    invoke-static {p1, v0, v3, v4}, Lcom/google/firebase/analytics/lg;->h(Ljava/lang/Object;ZII)V

    :goto_a
    const v0, 0xdf8a00b

    :goto_b
    sparse-switch v0, :sswitch_data_3

    goto :goto_a

    :sswitch_5
    return-void

    :cond_0
    const v0, -0xbc93da3

    goto :goto_4

    :sswitch_6
    if-eqz p4, :cond_0

    const v0, -0x3427721b    # -2.8384202E7f

    goto :goto_5

    :cond_1
    const v0, 0x306a75d8

    goto/16 :goto_1

    :sswitch_7
    move v0, v2

    goto :goto_9

    :sswitch_8
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    const v0, -0x6312e7ef

    goto :goto_8

    :sswitch_9
    const/16 v0, 0x1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    const v0, -0x2835e779

    goto/16 :goto_2

    :cond_2
    const v0, -0x10547905

    goto :goto_7

    :sswitch_a
    const v0, 0xcb42e87

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x2835e779 -> :sswitch_0
        0xdea3b8f -> :sswitch_9
        0x306aa086 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3427721b -> :sswitch_2
        -0xbc9925a -> :sswitch_3
        0xdf9d851 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6312e7ef -> :sswitch_4
        -0x1055542a -> :sswitch_7
        0xdf93e64 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xcb42e87 -> :sswitch_5
        0xdf8a00b -> :sswitch_a
    .end sparse-switch
.end method

.method private bo(Lcom/google/firebase/analytics/li;IBI)V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    const v0, 0xdf8813d

    :goto_1
    xor-int/lit16 v0, v0, 0x18f1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->hh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac576

    invoke-static {}, Lcom/google/firebase/analytics/nw;->hg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a8e3e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ep()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac242

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->ba(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_3
    :sswitch_1
    const v0, 0xdf8815c

    :goto_4
    const v1, 0x116bd    # 9.9992E-41f

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    if-nez p4, :cond_1

    const v0, -0x745cade9

    const v0, -0x745cade9

    const v0, 0x731a2b58

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac37c

    invoke-static {}, Lcom/google/firebase/analytics/nw;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a95bd

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->he()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac3c0

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->t(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_4
    invoke-static {p0, p1, p4}, Lcom/google/firebase/analytics/lg;->ac(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    const v0, 0xdf8dd52

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_5
    const v0, 0x6f04b60e

    goto :goto_7

    :cond_0
    const v0, -0x3fbea01d

    goto/16 :goto_1

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const v0, -0x5a8f3b2b

    goto/16 :goto_2

    :cond_1
    const v0, 0x4a4c7e14    # 3350405.0f

    const v0, 0x4c14ea74    # 3.903739E7f

    const v0, 0x4c14ea74    # 3.903739E7f

    const v0, 0x4471ace4

    goto :goto_4

    :sswitch_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a8f3b2b -> :sswitch_0
        -0x3fbeb8ee -> :sswitch_1
        0xdf899cc -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf997e1 -> :sswitch_2
        0x4470ba59 -> :sswitch_4
        0x731a2b58 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf8dd52 -> :sswitch_5
        0x6f04b60e -> :sswitch_7
    .end sparse-switch
.end method

.method private bp(Lcom/google/firebase/analytics/li;IBI)V
    .locals 6

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdf8819a

    :goto_1
    const v2, 0x1152a

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p4, :cond_1

    const v0, 0x6365f0e4

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->aj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac8d8

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->dr()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a948f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->bs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad054

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->p(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_3
    :sswitch_2
    const v0, 0xdf881b9

    :goto_4
    const v2, 0xfe1d

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    move v0, v1

    :goto_6
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v1

    const v2, -0x9

    const v2, -0x9

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 v2, p2, -0x4

    invoke-static {v2, p3, v0}, Lcom/google/firebase/analytics/lg;->as(IBS)I

    move-result v2

    invoke-static {p0, v2, v0, p3, p4}, Lcom/google/firebase/analytics/lg;->an(Ljava/lang/Object;ISBI)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p4, v1, v0}, Lcom/google/firebase/analytics/lg;->j(Ljava/lang/Object;IILjava/lang/Object;)V

    :goto_7
    const v0, 0xdf829f4

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_7

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    goto :goto_6

    :sswitch_6
    const v0, -0x6f7cac83

    goto :goto_8

    :cond_0
    const v0, -0xba1b0f2

    goto :goto_4

    :sswitch_7
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    const v0, 0x310fb992

    goto :goto_5

    :cond_1
    const v0, 0x702e020d

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0xdf994b0 -> :sswitch_0
        0x6365f0e4 -> :sswitch_1
        0x702f1727 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xba14eed -> :sswitch_3
        0xdf87fa4 -> :sswitch_7
        0x310fb992 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6f7cac83 -> :sswitch_4
        0xdf829f4 -> :sswitch_6
    .end sparse-switch
.end method

.method private bq(Lcom/google/firebase/analytics/li;IBI)V
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    :goto_0
    const v0, 0xdf81251

    :goto_1
    const v1, 0x13b6c

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf97b6b

    :goto_4
    const v1, 0xb6ec

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lcom/google/firebase/analytics/nw;->go(I)Lcom/google/firebase/analytics/kj;

    move-result-object v2

    :goto_6
    const v0, 0xdf8170a

    :goto_7
    const v3, 0x140b0

    xor-int/2addr v0, v3

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {p1, p4, v2}, Lcom/google/firebase/analytics/lg;->ad(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_9
    const v0, 0xdf820f9

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_3
    return-void

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->gu()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ab887

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->ar()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1aaa02

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->hb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a9ebb

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->d(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v6

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a8ca0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ck()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac5e7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->cs()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa7c5

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->at(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->cd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1ac049

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1abe16

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ea()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa32b

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->ax(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4944f3c

    goto/16 :goto_7

    :cond_1
    const v0, 0x91f8a9e

    goto/16 :goto_4

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const v0, -0x255a865f

    goto/16 :goto_2

    :sswitch_8
    if-nez v2, :cond_0

    const v0, -0x2d2e73ee    # -4.4999908E11f

    const v0, -0x2d2e73ee    # -4.4999908E11f

    const v0, 0x211dc28d

    goto/16 :goto_8

    :cond_2
    const v0, -0x55329c34

    goto/16 :goto_1

    :sswitch_9
    const v0, -0x25a13c8b

    goto/16 :goto_a

    :sswitch_a
    if-nez p4, :cond_1

    const v0, 0x5008d9f3

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x5533a760 -> :sswitch_0
        -0x255a865f -> :sswitch_4
        0xdf9293d -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x91f3c72 -> :sswitch_1
        0xdf9cd87 -> :sswitch_a
        0x5008d9f3 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x4950f8c -> :sswitch_2
        0xdf957ba -> :sswitch_8
        0x211dc28d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25a13c8b -> :sswitch_3
        0xdf820f9 -> :sswitch_9
    .end sparse-switch
.end method

.method private br(Lcom/google/firebase/analytics/li;IBI)V
    .locals 8

    const/4 v7, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const v0, 0xdf884fe

    :goto_1
    const v2, 0x1365f

    xor-int/2addr v0, v2

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf8851d

    :goto_4
    const v2, 0x8488

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :goto_6
    :sswitch_1
    const v0, 0xdf8853c

    :goto_7
    xor-int/lit16 v0, v0, 0x70be

    :goto_8
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->eh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a967d

    invoke-static {}, Lcom/google/firebase/analytics/nv;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad81a

    invoke-static {}, Lcom/google/firebase/analytics/nv;->cw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8855

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->at(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/np;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9f44

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->he()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a89ed

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->cs()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa520

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->ba(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_4
    invoke-static {p1}, Lcom/google/firebase/analytics/lg;->av(Ljava/lang/Object;)V

    :goto_9
    :sswitch_5
    const v0, 0xdf82652

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_9

    :sswitch_6
    return-void

    :goto_b
    :sswitch_7
    const v0, 0xdf8857a

    :goto_c
    const v2, 0x17185

    xor-int/2addr v0, v2

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->bc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abc1d

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ba()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aa796

    invoke-static {}, Lcom/google/firebase/analytics/ns;->hh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1aa555

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->az(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_9
    new-instance v4, Lcom/google/firebase/analytics/lt;

    invoke-direct {v4}, Lcom/google/firebase/analytics/lt;-><init>()V

    move v0, v1

    :goto_e
    :sswitch_a
    const v2, 0xdf88599

    :goto_f
    xor-int/lit16 v2, v2, 0x3da6

    :goto_10
    sparse-switch v2, :sswitch_data_5

    goto :goto_e

    :sswitch_b
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ah(Ljava/lang/Object;)S

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v5

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    :sswitch_c
    invoke-static {v4, v2, v5}, Lcom/google/firebase/analytics/lg;->ap(Ljava/lang/Object;II)Lcom/google/firebase/analytics/lt;

    add-int/lit8 v0, v0, 0x6

    :goto_11
    const v2, 0xdf87655

    :goto_12
    sparse-switch v2, :sswitch_data_6

    goto :goto_11

    :sswitch_d
    const v2, 0x3e757808

    goto :goto_12

    :goto_13
    :pswitch_1
    const v3, 0xdf97f2c

    :goto_14
    xor-int/lit16 v3, v3, 0x26a9

    :goto_15
    sparse-switch v3, :sswitch_data_7

    goto :goto_13

    :goto_16
    :sswitch_e
    const v3, 0xdf81acb

    :goto_17
    xor-int/lit16 v3, v3, 0x587d

    :goto_18
    sparse-switch v3, :sswitch_data_8

    goto :goto_16

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1abc1c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8a40

    invoke-static {}, Lcom/google/firebase/analytics/nv;->gh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1adf78

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v2, 0x4

    :goto_19
    const v3, 0xdf916a9

    :goto_1a
    sparse-switch v3, :sswitch_data_9

    goto :goto_19

    :sswitch_10
    const v3, -0x57f7a8db

    goto :goto_1a

    :pswitch_3
    const/4 v2, 0x7

    :goto_1b
    const v3, 0xdf888bf

    :goto_1c
    const v6, 0xc3b9

    xor-int/2addr v3, v6

    :goto_1d
    sparse-switch v3, :sswitch_data_a

    goto :goto_1b

    :sswitch_11
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1a9387

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ar()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad411

    invoke-static {}, Lcom/google/firebase/analytics/nw;->z()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a940a

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_1e
    :pswitch_4
    const v3, 0xdf888de

    :goto_1f
    xor-int/lit16 v3, v3, 0x4247

    :goto_20
    sparse-switch v3, :sswitch_data_b

    goto :goto_1e

    :sswitch_12
    const/16 v3, 0x4000

    if-lt v5, v3, :cond_4

    const v3, 0x7b7b95a0

    goto :goto_20

    :goto_21
    :sswitch_13
    const v3, 0xdf888fd

    :goto_22
    const v6, 0x98d6

    xor-int/2addr v3, v6

    :goto_23
    sparse-switch v3, :sswitch_data_c

    goto :goto_21

    :sswitch_14
    const v3, 0xffffff

    if-le v5, v3, :cond_9

    const v3, -0x1e9685dc

    const v3, -0x1e9685dc

    const v3, 0x4926a17e    # 682519.9f

    goto :goto_23

    :sswitch_15
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->fk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1adb91

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ad85a

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->ba()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v4, v6

    const v6, 0x1a91fd

    xor-int/2addr v2, v6

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->ax(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_16
    invoke-static {p1, v1, v4}, Lcom/google/firebase/analytics/lg;->ao(Ljava/lang/Object;ZLjava/lang/Object;)V

    :goto_24
    const v0, 0xdf9f05f

    :goto_25
    sparse-switch v0, :sswitch_data_d

    goto :goto_24

    :sswitch_17
    const v0, 0x4ce8d932

    const v0, 0x283e9cd4

    const v0, 0x283e9cd4

    const v0, 0x4ed3c892

    goto :goto_25

    :sswitch_18
    rem-int/lit8 v0, p2, 0x6

    if-eqz v0, :cond_8

    const v0, -0x4ac11aeb

    goto/16 :goto_d

    :sswitch_19
    if-eqz p4, :cond_6

    const v0, 0x29a01f7a

    goto/16 :goto_2

    :sswitch_1a
    if-gez v5, :cond_2

    const v3, -0x522e4a61

    goto/16 :goto_1d

    :sswitch_1b
    if-eqz v5, :cond_0

    const v3, -0x2bc76577

    goto/16 :goto_15

    :sswitch_1c
    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_3

    const v0, -0x8b4f192

    goto/16 :goto_5

    :sswitch_1d
    if-eq v5, v7, :cond_7

    const v3, -0x5ab368bd

    goto/16 :goto_18

    :cond_0
    const v3, 0x1e0852df

    goto/16 :goto_14

    :sswitch_1e
    const v0, -0x7ed70ce7

    goto/16 :goto_a

    :cond_1
    const v2, -0x72889bb0

    goto/16 :goto_f

    :cond_2
    const v3, -0x15ed0f9b

    goto/16 :goto_1c

    :cond_3
    const v0, 0x579552a5

    const v0, 0x55a92755

    const v0, 0x55a92755

    const v0, 0x595a7525

    goto/16 :goto_4

    :cond_4
    const v3, 0x63ed4636

    const v3, 0x6d3e6346

    const v3, 0x6d3e6346

    const v3, 0x6e433d66

    goto/16 :goto_1f

    :sswitch_1f
    if-eqz p2, :cond_5

    const v0, -0x3b0a63e7

    goto/16 :goto_8

    :cond_5
    const v0, -0x22753dda

    goto/16 :goto_7

    :cond_6
    const v0, -0x2ad5d7dc

    goto/16 :goto_1

    :cond_7
    const v3, -0x28268e8f

    const v3, -0x28268e8f

    const v3, 0x197d177d

    goto/16 :goto_17

    :sswitch_20
    if-ge v0, p2, :cond_1

    const v2, -0x7d163409

    goto/16 :goto_10

    :cond_8
    const v0, 0x947174f

    goto/16 :goto_c

    :cond_9
    const v3, -0xd8c7599

    goto/16 :goto_22

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ad4e185 -> :sswitch_0
        0xdf9b2a1 -> :sswitch_19
        0x29a01f7a -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x8b4f192 -> :sswitch_1
        0xdf80195 -> :sswitch_1c
        0x595af1ad -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x3b0a63e7 -> :sswitch_2
        -0x22754d68 -> :sswitch_4
        0xdf8f582 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7ed70ce7 -> :sswitch_6
        0xdf82652 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4ac11aeb -> :sswitch_8
        0x94666ca -> :sswitch_9
        0xdf9f4ff -> :sswitch_18
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7d163409 -> :sswitch_b
        -0x7288a60a -> :sswitch_16
        0xdf8b83f -> :sswitch_20
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        0xdf87655 -> :sswitch_d
        0x3e757808 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x2bc76577 -> :sswitch_e
        0xdf95985 -> :sswitch_1b
        0x1e087476 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5ab368bd -> :sswitch_f
        0xdf842b6 -> :sswitch_1d
        0x197d4f00 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x57f7a8db -> :sswitch_c
        0xdf916a9 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x522e4a61 -> :sswitch_11
        -0x15edcc24 -> :sswitch_c
        0xdf84b06 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xdf8ca99 -> :sswitch_12
        0x6e437f21 -> :sswitch_15
        0x7b7b95a0 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0xd8ced4f -> :sswitch_c
        0xdf8102b -> :sswitch_14
        0x4926a17e -> :sswitch_15
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        0xdf9f05f -> :sswitch_17
        0x4ed3c892 -> :sswitch_5
    .end sparse-switch
.end method

.method private bs(Lcom/google/firebase/analytics/li;IBI)V
    .locals 9

    const/4 v8, 0x1

    const/4 v7, 0x0

    :goto_0
    const v0, 0xdf8893b

    :goto_1
    const v1, 0x180c8

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const v0, -0x6e16a99d

    const v0, -0x6e16a99d

    const v0, 0x396e6159

    goto :goto_2

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->gq()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a85c5

    invoke-static {}, Lcom/google/firebase/analytics/nr;->gr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9803

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8e31

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-wide/32 v0, 0x7fffffff

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v0

    :goto_3
    const v0, 0xdf8895a

    :goto_4
    const v1, 0x13d78

    xor-int/2addr v0, v1

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    invoke-static {p1, p4, v2, v3}, Lcom/google/firebase/analytics/lg;->f(Ljava/lang/Object;IJ)V

    :goto_6
    const v0, 0xdf848fd

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x1ac3fb

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->dd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a87ce

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gv()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a9ff7

    xor-int/2addr v1, v6

    invoke-static {v0, v4, v5, v1}, Lcom/google/firebase/analytics/lg;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/nt;->id(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5d9fd36f

    goto :goto_4

    :sswitch_6
    const v0, 0xc1f2b3e

    goto :goto_7

    :cond_1
    const v0, 0x1e2fdf90

    goto/16 :goto_1

    :sswitch_7
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const v0, 0x71b7e2a

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf909f3 -> :sswitch_0
        0x1e2e5f58 -> :sswitch_2
        0x396e6159 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5d9eee17 -> :sswitch_3
        0x71b7e2a -> :sswitch_5
        0xdf9b422 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xc1f2b3e -> :sswitch_4
        0xdf848fd -> :sswitch_6
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/ko;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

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

.method public static e(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/mu;

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->v(Lcom/google/firebase/analytics/mu;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;IJ)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/li;->av(IJ)V

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bk(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;ZII)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/li;->aq(ZII)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bn(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    check-cast p3, Ljava/util/List;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/firebase/analytics/li;->ao(IILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bs(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Object;ZILjava/lang/Object;I)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    check-cast p3, Lcom/google/firebase/analytics/mu;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/li;->as(ZILcom/google/firebase/analytics/mu;I)V

    :cond_0
    return-void
.end method

.method public static m(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-ltz v0, :cond_0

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

.method public static n()Ljava/util/logging/Logger;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->id()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lg;->a:Ljava/util/logging/Logger;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    iget-boolean v0, p0, Lcom/google/firebase/analytics/lg;->bg:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static p(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/ns;->m()I

    move-result v0

    if-lez v0, :cond_0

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

.method public static q(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bl(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/Object;IBI)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cm()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p1, Lcom/google/firebase/analytics/li;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/lg;->bm(Lcom/google/firebase/analytics/li;IBI)V

    :cond_0
    return-void
.end method

.method public static s()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/lg;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static t(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-lez v0, :cond_0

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

.method static u(IBS)I
    .locals 5

    :goto_0
    const v0, 0xe15ea7c

    :goto_1
    xor-int/lit16 v0, v0, 0x5462

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    add-int/lit8 p0, p0, -0x1

    :goto_3
    :sswitch_1
    const v0, 0xe15ebf0

    :goto_4
    xor-int/lit16 v0, v0, 0x499f

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    sub-int v0, p0, p2

    int-to-short v1, v0

    :goto_6
    const v0, 0xe168a21

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    return v1

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->et()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a9176

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bp()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a93f7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->eq()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a8d2f

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->at(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2}, Lcom/google/firebase/analytics/np;->ef(S)Ljava/lang/Short;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0xfb85a0b

    goto :goto_1

    :sswitch_5
    if-le p2, p0, :cond_1

    const v0, 0x24cbe355

    const v0, 0x5b5c34e2

    const v0, 0x5b5c34e2

    const v0, 0x2ce54b35

    goto :goto_5

    :sswitch_6
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    const v0, -0x2f1e3c2c

    goto :goto_2

    :cond_1
    const v0, -0x41fbf617

    goto :goto_4

    :sswitch_7
    const v0, -0x47990eb2

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f1e3c2c -> :sswitch_0
        -0xfb80e69 -> :sswitch_1
        0xe15be1e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x41fbbf8a -> :sswitch_2
        0xe15a26f -> :sswitch_5
        0x2ce54b35 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x47990eb2 -> :sswitch_3
        0xe168a21 -> :sswitch_7
    .end sparse-switch
.end method

.method static v(Lcom/google/firebase/analytics/mu;)I
    .locals 4

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v1

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v2

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v3

    :goto_0
    const v0, 0xe1671d1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    and-int/lit16 v0, v1, 0xff

    shl-int/lit8 v0, v0, 0x10

    and-int/lit16 v1, v2, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 v1, v3, 0xff

    or-int/2addr v0, v1

    return v0

    :sswitch_1
    const v0, -0x5916ff02

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x5916ff02 -> :sswitch_0
        0xe1671d1 -> :sswitch_1
    .end sparse-switch
.end method

.method public static w(Ljava/lang/Object;IIIZ)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/li;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/li;->au(IIIZ)V

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/km;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/km;->al()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static y(ZIIBB)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nu;->t()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/firebase/analytics/ko;->m(ZIIBB)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static z(Ljava/lang/Object;ZLjava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/lg;

    check-cast p2, Lcom/google/firebase/analytics/li;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/lg;->be(ZLcom/google/firebase/analytics/li;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public bd(Lcom/google/firebase/analytics/li;)V
    .locals 9

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->o(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const v0, 0xdf81e8c

    :goto_1
    xor-int/lit16 v0, v0, 0x4e3a

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-eqz v1, :cond_3

    const v0, -0x3673a62c    # -1149754.5f

    const v0, -0x3673a62c    # -1149754.5f

    const v0, 0x4cd8995c    # 1.1356029E8f

    goto :goto_2

    :sswitch_1
    invoke-static {p0, v8, p1}, Lcom/google/firebase/analytics/lg;->z(Ljava/lang/Object;ZLjava/lang/Object;)Z

    move-result v1

    :goto_3
    const v0, 0xdf82000

    :goto_4
    const v2, 0x9353

    xor-int/2addr v0, v2

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->cw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1ac65f

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->gk()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1ac00c

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->cz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1a97f5

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/lg;->ay(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v1

    :goto_6
    const v0, 0xdf8ffc1

    :goto_7
    sparse-switch v0, :sswitch_data_2

    goto :goto_6

    :sswitch_4
    const v0, -0x1ad0760c

    const v0, -0x1ad0760c

    const v0, 0x4ff2958e

    goto :goto_7

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/lg;->ab()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder;->cw(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/nr;->eb(Ljava/lang/Object;J)Lcom/google/firebase/analytics/mv;

    move-result-object v1

    :goto_8
    const v0, 0xdf8bfee

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :sswitch_6
    const v0, 0x3dee7251

    const v0, 0x1e5e2d73

    const v0, 0x1e5e2d73

    const v0, 0x3e75de21

    goto :goto_9

    :goto_a
    const v0, 0xdf9b059

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_7
    const v0, 0x2ccff396

    const v0, 0x6f9c3cf2

    const v0, 0x6f9c3cf2

    const v0, 0x2cf9cf36    # 7.1000107E-12f

    goto :goto_b

    :sswitch_8
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fz()Ljava/util/logging/Level;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ga(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_c
    const v0, 0xdf88cdd

    :goto_d
    xor-int/lit16 v0, v0, 0x4342

    :goto_e
    sparse-switch v0, :sswitch_data_5

    goto :goto_c

    :goto_f
    :sswitch_9
    const v0, 0xdf897ad

    :goto_10
    sparse-switch v0, :sswitch_data_6

    goto :goto_f

    :sswitch_a
    const v0, -0x2171be8c

    const v0, -0x2171be8c

    const v0, 0x4e781e4d    # 1.04068384E9f

    goto :goto_10

    :goto_11
    :sswitch_b
    const v0, 0xdf8c222

    :goto_12
    sparse-switch v0, :sswitch_data_7

    goto :goto_11

    :sswitch_c
    const v0, 0x5ff4b0a4

    goto :goto_12

    :sswitch_d
    invoke-static {}, Lcom/google/firebase/analytics/lg;->n()Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/np;->ct()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ad00e

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->bk()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad86f

    invoke-static {}, Lcom/google/firebase/analytics/np;->ih()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a80ac

    xor-int/2addr v3, v6

    invoke-static {v2, v4, v5, v3}, Lcom/google/firebase/analytics/lg;->m(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/firebase/analytics/nr;->ha(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ex(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/nw;->bw(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/lg;->ab()Lcom/google/firebase/analytics/mv;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/nw;->ch(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_13
    const v0, 0xdf81d94

    :goto_14
    const v3, 0x17f5d

    xor-int/2addr v0, v3

    :goto_15
    sparse-switch v0, :sswitch_data_8

    goto :goto_13

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/ns;->gz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1aaed8

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ce()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1ac0cb

    invoke-static {}, Lcom/google/firebase/analytics/nu;->fi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1a8fea

    xor-int/2addr v2, v5

    invoke-static {v0, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->aj(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/firebase/analytics/nt;->aj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v7

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_16
    :sswitch_10
    const v0, 0xdf9a038

    :goto_17
    sparse-switch v0, :sswitch_data_9

    goto :goto_16

    :sswitch_11
    return-void

    :cond_0
    const v0, -0x6a74636e

    const v0, -0x6a74636e

    const v0, 0x2b98c599

    goto/16 :goto_4

    :sswitch_12
    invoke-static {}, Lcom/google/firebase/analytics/lg;->n()Ljava/util/logging/Logger;

    move-result-object v2

    goto/16 :goto_a

    :sswitch_13
    if-nez v1, :cond_0

    const v0, -0x57232ef7

    goto/16 :goto_5

    :cond_1
    const v0, -0x21a12349

    goto/16 :goto_d

    :sswitch_14
    if-nez v2, :cond_2

    const v0, -0x756e6456

    goto :goto_15

    :sswitch_15
    if-eqz v2, :cond_1

    const v0, -0x5bec43af

    const v0, -0x5bec43af

    const v0, 0x1351c4ba

    goto/16 :goto_e

    :cond_2
    const v0, 0x138ef7e6

    const v0, 0x6ee873f1

    const v0, 0x6ee873f1

    const v0, 0x18fe3e76

    goto/16 :goto_14

    :sswitch_16
    const v0, -0x2378cb64

    goto :goto_17

    :cond_3
    const v0, 0x56d1dac5

    const v0, 0x51cda6d5

    const v0, 0x51cda6d5

    const v0, 0x5ddc61a5

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0xdf850b6 -> :sswitch_0
        0x4cd8995c -> :sswitch_1
        0x5ddc2f9f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x57232ef7 -> :sswitch_2
        0xdf8b353 -> :sswitch_13
        0x2b9856ca -> :sswitch_10
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf8ffc1 -> :sswitch_4
        0x4ff2958e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xdf8bfee -> :sswitch_6
        0x3e75de21 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf9b059 -> :sswitch_7
        0x2cf9cf36 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x21a1600b -> :sswitch_9
        0xdf8cf9f -> :sswitch_15
        0x1351c4ba -> :sswitch_b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf897ad -> :sswitch_a
        0x4e781e4d -> :sswitch_e
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0xdf8c222 -> :sswitch_c
        0x5ff4b0a4 -> :sswitch_d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x756e6456 -> :sswitch_f
        0xdf962c9 -> :sswitch_14
        0x18ff412b -> :sswitch_10
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x2378cb64 -> :sswitch_11
        0xdf9a038 -> :sswitch_16
    .end sparse-switch
.end method

.method public be(ZLcom/google/firebase/analytics/li;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    const-wide/16 v4, 0x9

    invoke-static {v0, v4, v5}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->dm(Ljava/lang/Object;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lg;->e(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    const v0, 0xdf8224d

    :goto_1
    xor-int/lit16 v0, v0, 0xd3c

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :goto_3
    :sswitch_0
    const v0, 0xdf823c1

    :goto_4
    xor-int/lit16 v0, v0, 0x68d4

    :goto_5
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const/16 v0, 0x1

    const/16 v0, 0x4000

    if-le v3, v0, :cond_3

    const v0, 0x2d0ce78f

    goto :goto_5

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nw;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1a918b

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->go()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a852d

    invoke-static {}, Lcom/google/firebase/analytics/nr;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a965e

    xor-int/2addr v4, v7

    invoke-static {v0, v5, v6, v4}, Lcom/google/firebase/analytics/lg;->ar(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->eu(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    move v0, v2

    :goto_6
    const v1, 0xdf834a9

    :goto_7
    sparse-switch v1, :sswitch_data_2

    goto :goto_6

    :sswitch_3
    const v1, -0x7322816f

    const v1, -0x7322816f

    const v1, 0x1d9dec78

    goto :goto_7

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v4, v0

    :goto_8
    const v0, 0xdf89060

    :goto_9
    const v5, 0xa576

    xor-int/2addr v0, v5

    :goto_a
    sparse-switch v0, :sswitch_data_3

    goto :goto_8

    :goto_b
    :sswitch_5
    const v0, 0xdf8907f

    :goto_c
    const v5, 0xd5f4

    xor-int/2addr v0, v5

    :goto_d
    sparse-switch v0, :sswitch_data_4

    goto :goto_b

    :sswitch_6
    const/4 v0, 0x1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const v0, 0x754be225

    const v0, 0x5b2425e7

    const v0, 0x5b2425e7

    const v0, 0x74e25b25

    goto :goto_d

    :sswitch_7
    invoke-static {}, Lcom/google/firebase/analytics/lg;->s()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/nr;->ap()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x1aac90

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->cr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1a95f4

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->p()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/lg;->aq(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa8f9

    xor-int/2addr v3, v7

    invoke-static {v0, v5, v6, v3}, Lcom/google/firebase/analytics/lg;->al(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Lcom/google/firebase/analytics/np;->ed(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/lg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->as(Ljava/lang/Object;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v2, v0

    const v0, -0x9

    const v0, -0x9

    const v0, 0x7fffffff

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/nw;->y(Ljava/lang/Object;)I

    move-result v5

    and-int/2addr v5, v0

    :goto_e
    const v0, 0xdf8008c

    :goto_f
    sparse-switch v0, :sswitch_data_5

    goto :goto_e

    :sswitch_9
    const v0, -0x763053ed    # -4.9995255E-33f

    const v0, -0x763053ed    # -4.9995255E-33f

    const v0, 0x3f1cc9a8

    goto :goto_f

    :goto_10
    const v0, 0xdf86d21

    :goto_11
    sparse-switch v0, :sswitch_data_6

    goto :goto_10

    :sswitch_a
    const v0, 0x29dd9af7

    const v0, 0x7dfda992

    const v0, 0x7dfda992

    const v0, 0x2d9f9da7

    goto :goto_11

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fz()Ljava/util/logging/Level;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->ga(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_12
    const v0, 0xdf890dc

    :goto_13
    const v7, 0x163d3

    xor-int/2addr v0, v7

    :goto_14
    sparse-switch v0, :sswitch_data_7

    goto :goto_12

    :goto_15
    :sswitch_c
    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    int-to-long v2, v3

    invoke-static {v0, v2, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->db(Ljava/lang/Object;J)V

    :goto_16
    const v0, 0xdf8086e

    :goto_17
    sparse-switch v0, :sswitch_data_8

    goto :goto_16

    :sswitch_d
    move v0, v1

    goto/16 :goto_6

    :goto_18
    :sswitch_e
    const v0, 0xdf81303

    :goto_19
    sparse-switch v0, :sswitch_data_9

    goto :goto_18

    :sswitch_f
    invoke-static {}, Lcom/google/firebase/analytics/lg;->n()Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {v1, v5, v3, v4, v2}, Lcom/google/firebase/analytics/lg;->y(ZIIBB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/google/firebase/analytics/nw;->bw(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_0
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->g(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_1a
    const v0, 0xdf8fd7e

    :goto_1b
    sparse-switch v0, :sswitch_data_a

    goto :goto_1a

    :sswitch_10
    move v0, v1

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->r(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_1c
    const v0, 0xdf8dd20

    :goto_1d
    sparse-switch v0, :sswitch_data_b

    goto :goto_1c

    :sswitch_11
    const v0, -0x22a060a

    const v0, -0x22a060a

    const v0, 0x65fd9dff

    goto :goto_1d

    :pswitch_2
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->bc(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_1e
    const v0, 0xdf80e0a

    :goto_1f
    sparse-switch v0, :sswitch_data_c

    goto :goto_1e

    :sswitch_12
    move v0, v1

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->am(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_20
    const v0, 0xdf9a57c

    :goto_21
    sparse-switch v0, :sswitch_data_d

    goto :goto_20

    :sswitch_13
    move v0, v1

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->ai(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_22
    const v0, 0xdf9ce91

    :goto_23
    sparse-switch v0, :sswitch_data_e

    goto :goto_22

    :sswitch_14
    move v0, v1

    goto/16 :goto_6

    :pswitch_5
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->ag(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_24
    const v0, 0xdf85b11

    :goto_25
    sparse-switch v0, :sswitch_data_f

    goto :goto_24

    :sswitch_15
    move v0, v1

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->i(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_26
    const v0, 0xdf8bd1e

    :goto_27
    sparse-switch v0, :sswitch_data_10

    goto :goto_26

    :sswitch_16
    move v0, v1

    goto/16 :goto_6

    :pswitch_7
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->q(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_28
    const v0, 0xdf81989

    :goto_29
    sparse-switch v0, :sswitch_data_11

    goto :goto_28

    :sswitch_17
    move v0, v1

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p0, p2, v3, v2, v5}, Lcom/google/firebase/analytics/lg;->k(Ljava/lang/Object;Ljava/lang/Object;IBI)V

    :goto_2a
    const v0, 0xdf978a9

    :goto_2b
    sparse-switch v0, :sswitch_data_12

    goto :goto_2a

    :sswitch_18
    move v0, v1

    goto/16 :goto_6

    :sswitch_19
    const v0, -0x6bde91e7

    goto :goto_1b

    :sswitch_1a
    const v0, -0x26347e71

    goto :goto_21

    :sswitch_1b
    invoke-static {}, Lcom/google/firebase/analytics/lg;->n()Ljava/util/logging/Logger;

    move-result-object v6

    goto/16 :goto_10

    :cond_0
    const v0, -0x3874b031

    goto/16 :goto_9

    :sswitch_1c
    if-eqz p1, :cond_0

    const v0, -0x58c7779a

    goto/16 :goto_a

    :sswitch_1d
    if-ltz v3, :cond_2

    const v0, -0x2ef6d6a5

    goto/16 :goto_2

    :sswitch_1e
    const v0, -0x4b61764

    goto :goto_27

    :cond_1
    const v0, 0x4bbb9cd0    # 2.4590752E7f

    goto/16 :goto_c

    :sswitch_1f
    const v0, -0x14b8cfa7

    goto/16 :goto_1f

    :sswitch_20
    const v0, -0x1633ba97

    goto :goto_29

    :cond_2
    const v0, 0x7229ce56

    const v0, 0x6952e2c7

    const v0, 0x6952e2c7

    const v0, 0x72c529e6

    goto/16 :goto_1

    :sswitch_21
    const v0, -0x55cf0e36

    goto/16 :goto_17

    :sswitch_22
    const v0, -0x396ec51

    goto/16 :goto_19

    :sswitch_23
    move v0, v1

    goto/16 :goto_6

    :sswitch_24
    const v0, -0x37b3127e

    goto/16 :goto_23

    :sswitch_25
    const v0, 0xcc67435

    goto/16 :goto_25

    :sswitch_26
    if-eqz v6, :cond_4

    const v0, -0x748d502d

    const v0, -0x748d502d

    const v0, 0x32d7fba8

    goto/16 :goto_14

    :sswitch_27
    const v0, -0x35ed21fb

    goto :goto_2b

    :cond_3
    const v0, 0x40818dda

    goto/16 :goto_4

    :cond_4
    const v0, -0x457c106

    goto/16 :goto_13

    :sswitch_28
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x2ef6d6a5 -> :sswitch_0
        0xdf82f71 -> :sswitch_1d
        0x72c524da -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdf84b15 -> :sswitch_1
        0x2d0ce78f -> :sswitch_2
        0x4081e50e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0xdf834a9 -> :sswitch_3
        0x1d9dec78 -> :sswitch_28
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x58c7779a -> :sswitch_5
        -0x38741547 -> :sswitch_8
        0xdf83516 -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xdf8458b -> :sswitch_6
        0x4bbb4924 -> :sswitch_8
        0x74e25b25 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xdf8008c -> :sswitch_9
        0x3f1cc9a8 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0xdf86d21 -> :sswitch_a
        0x2d9f9da7 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x456a2d7 -> :sswitch_c
        0xdf9f30f -> :sswitch_26
        0x32d7fba8 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :sswitch_data_8
    .sparse-switch
        -0x55cf0e36 -> :sswitch_d
        0xdf8086e -> :sswitch_21
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x396ec51 -> :sswitch_f
        0xdf81303 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x6bde91e7 -> :sswitch_10
        0xdf8fd7e -> :sswitch_19
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0xdf8dd20 -> :sswitch_11
        0x65fd9dff -> :sswitch_23
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x14b8cfa7 -> :sswitch_12
        0xdf80e0a -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x26347e71 -> :sswitch_13
        0xdf9a57c -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x37b3127e -> :sswitch_14
        0xdf9ce91 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        0xcc67435 -> :sswitch_15
        0xdf85b11 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_10
    .sparse-switch
        -0x4b61764 -> :sswitch_16
        0xdf8bd1e -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_11
    .sparse-switch
        -0x1633ba97 -> :sswitch_17
        0xdf81989 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_12
    .sparse-switch
        -0x35ed21fb -> :sswitch_18
        0xdf978a9 -> :sswitch_27
    .end sparse-switch
.end method

.method public close()V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/lg;->af(Ljava/lang/Object;)Lcom/google/firebase/analytics/mu;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/lg;->bb(Ljava/lang/Object;)V

    :goto_0
    const v0, 0xdf99f8a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xedcad2e

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdf99f8a -> :sswitch_0
        0xedcad2e -> :sswitch_1
    .end sparse-switch
.end method
