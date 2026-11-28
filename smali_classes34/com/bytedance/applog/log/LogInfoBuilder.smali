.class public Lcom/bytedance/applog/log/LogInfoBuilder;
.super Ljava/lang/Object;


# instance fields
.field public final logInfo:Lcom/bytedance/applog/log/LogInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x210

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/applog/log/LogInfo;

    invoke-direct {v0}, Lcom/bytedance/applog/log/LogInfo;-><init>()V

    iput-object v0, v2, Lcom/bytedance/applog/log/LogInfoBuilder;->logInfo:Lcom/bytedance/applog/log/LogInfo;

    invoke-static {}, Lcom/bytedance/applog/priority/ۦۨۡۧ;->۟ۡۧۧۦ()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->۟۠ۤۦ۠(Ljava/lang/Object;J)Lcom/bytedance/applog/log/LogInfoBuilder;

    return-void
.end method


# virtual methods
.method public native appId(Ljava/lang/String;)Lcom/bytedance/applog/log/LogInfoBuilder;
.end method

.method public native build()Lcom/bytedance/applog/log/LogInfo;
.end method

.method public native category(I)Lcom/bytedance/applog/log/LogInfoBuilder;
.end method

.method public native level(I)Lcom/bytedance/applog/log/LogInfoBuilder;
.end method

.method public native message(Ljava/lang/String;)Lcom/bytedance/applog/log/LogInfoBuilder;
.end method

.method public native tags(Ljava/util/List;)Lcom/bytedance/applog/log/LogInfoBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/applog/log/LogInfoBuilder;"
        }
    .end annotation
.end method

.method public native thread(Ljava/lang/String;)Lcom/bytedance/applog/log/LogInfoBuilder;
.end method

.method public native throwable(Ljava/lang/Throwable;)Lcom/bytedance/applog/log/LogInfoBuilder;
.end method

.method public native time(J)Lcom/bytedance/applog/log/LogInfoBuilder;
.end method
