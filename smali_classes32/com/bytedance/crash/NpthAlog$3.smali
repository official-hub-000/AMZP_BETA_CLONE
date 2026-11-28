.class public final Lcom/bytedance/crash/NpthAlog$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/NpthAlogApi$AlogInitInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInited()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->isInitSuccess()Z

    move-result v0

    return v0
.end method
