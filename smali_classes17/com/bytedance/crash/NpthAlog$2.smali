.class public final Lcom/bytedance/crash/NpthAlog$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/NpthAlogApi$AlogGetFilesInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-wide/16 v2, 0xe10

    sub-long v0, p1, v2

    nop

    invoke-static {v0, v1, p1, p2}, Lcom/ss/android/agilelogger/ALog;->getALogFiles(JJ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
