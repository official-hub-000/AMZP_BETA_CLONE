.class public Lcom/bytedance/applog/log/LogInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/log/LogInfo$Category;,
        Lcom/bytedance/applog/log/LogInfo$Level;
    }
.end annotation


# static fields
.field private static final short:[S

.field public static final threadLocalDateFormat:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appId:Ljava/lang/String;

.field public category:I

.field public level:I

.field public message:Ljava/lang/String;

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public thread:Ljava/lang/String;

.field public throwable:Ljava/lang/Throwable;

.field public time:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x37

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xcf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/LogInfo;->short:[S

    new-instance v0, Lcom/bytedance/applog/log/LogInfo$1;

    invoke-direct {v0}, Lcom/bytedance/applog/log/LogInfo$1;-><init>()V

    sput-object v0, Lcom/bytedance/applog/log/LogInfo;->threadLocalDateFormat:Ljava/lang/ThreadLocal;

    return-void

    nop

    :array_0
    .array-data 2
        0x5d5s
        0x5d6s
        0x5bes
        0x5abs
        0x5ffs
        0xc61s
        0xc60s
        0xc63s
        0xc64s
        0xc70s
        0xc69s
        0xc71s
        0x925s
        0x924s
        0x92fs
        0x935s
        0x923s
        0x92es
        0xb54s
        0xb58s
        0xb5as
        0xb47s
        0xb45s
        0xb52s
        0xb44s
        0xb44s
        0x743s
        0x750s
        0x743s
        0x748s
        0x752s
        0x759s
        0x756s
        0x754s
        0x74fs
        0x749s
        0x754s
        0x74fs
        0x752s
        0x75fs
        0x837s
        0x824s
        0x837s
        0x83cs
        0x826s
        0x82ds
        0x821s
        0x833s
        0x83fs
        0x822s
        0x83es
        0x83bs
        0x83cs
        0x835s
        0x295s
        0x282s
        0x296s
        0x292s
        0x282s
        0x294s
        0x293s
        0x389s
        0x390s
        0x39as
        0x392s
        0x39cs
        0x38bs
        0x240s
        0x246s
        0x250s
        0x247s
        0x24as
        0x245s
        0x247s
        0x25as
        0x253s
        0x25cs
        0x259s
        0x250s
        0x724s
        0x726s
        0x727s
        0x720s
        0x73ds
        0x726s
        0x73bs
        0x902s
        0x91ds
        0x911s
        0x903s
        0x90bs
        0x911s
        0x90cs
        0x904s
        0x91bs
        0x907s
        0x901s
        0x906s
        0x911s
        0x779s
        0x76as
        0x779s
        0x772s
        0x768s
        0x763s
        0x76as
        0x779s
        0x76es
        0x775s
        0x77as
        0x765s
        0x1fas
        0x1ffs
        0x1eas
        0x1ffs
        0x1fcs
        0x1ffs
        0x1eds
        0x1fbs
        0xb51s
        0xb42s
        0xb51s
        0xb5as
        0xb40s
        0x5dbs
        0x5d6s
        0x5d3s
        0x5d4s
        0x5d1s
        0x9c1s
        0x9c2s
        0x9d4s
        0x9c5s
        0x9d3s
        0x9d4s
        0x6b0s
        0x6b1s
        0x6a2s
        0x6bds
        0x6b7s
        0x6b1s
        0x6abs
        0x6a6s
        0x6b1s
        0x6b3s
        0x6bds
        0x6a7s
        0x6a0s
        0x6b1s
        0x6a6s
        0xba8s
        0xbbas
        0xbbas
        0xbacs
        0xbbbs
        0xbbds
        0x5d1s
        0x5c6s
        0x5c6s
        0x5dbs
        0x5c6s
        0x666s
        0x670s
        0x663s
        0x67fs
        0xc35s
        0xc32s
        0xc3as
        0xc33s
        0x7ccs
        0x7cds
        0x7cas
        0x7dds
        0x7cfs
        0xb7as
        0xb69s
        0xb7es
        0xb6es
        0xb63s
        0xb7fs
        0xb69s
        0xa12s
        0xb17s
        0xb17s
        0x5a6s
        0x9dfs
        0x9d9s
        0x85fs
        0x822s
        0x32as
        0x593s
        0x595s
        0x91ds
        0x960s
        0x810s
        0x869s
        0x86es
        0x87bs
        0x879s
        0x871s
        0x86es
        0x868s
        0x87bs
        0x879s
        0x87fs
        0x820s
        0x83as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, Lcom/bytedance/applog/log/LogInfo;->level:I

    invoke-static {}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->۟ۡۧۧۦ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/applog/log/LogInfo;->time:J

    return-void
.end method

.method private native appendStackString(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V
.end method

.method public static native builder()Lcom/bytedance/applog/log/LogInfoBuilder;
.end method

.method private native getExceptionStackString(Ljava/lang/Throwable;)Ljava/lang/String;
.end method

.method private native toString(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۢۡۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۥۦۢ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣۡۧ۟()[S
.end method

.method public static native ۣۥۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native getAppId()Ljava/lang/String;
.end method

.method public native getCategory()I
.end method

.method public native getCategoryString()Ljava/lang/String;
.end method

.method public native getLevel()I
.end method

.method public native getLevelString()Ljava/lang/String;
.end method

.method public native getMessage()Ljava/lang/String;
.end method

.method public native getTagString()Ljava/lang/String;
.end method

.method public native getTags()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getThread()Ljava/lang/String;
.end method

.method public native getThrowable()Ljava/lang/Throwable;
.end method

.method public native getTime()J
.end method

.method public native getTimeString()Ljava/lang/String;
.end method

.method public native setAppId(Ljava/lang/String;)V
.end method

.method public native setCategory(I)V
.end method

.method public native setLevel(I)V
.end method

.method public native setMessage(Ljava/lang/String;)V
.end method

.method public native setTags(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public native setThread(Ljava/lang/String;)V
.end method

.method public native setThrowable(Ljava/lang/Throwable;)V
.end method

.method public native setTime(J)V
.end method

.method public native toLiteString()Ljava/lang/String;
.end method

.method public native toMessage()Ljava/lang/String;
.end method

.method public native toString()Ljava/lang/String;
.end method
