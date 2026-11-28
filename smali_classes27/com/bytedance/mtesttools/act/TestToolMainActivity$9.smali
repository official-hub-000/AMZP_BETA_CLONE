.class public Lcom/bytedance/mtesttools/act/TestToolMainActivity$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/alog/IALogActiveUploadObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->syncFlush()V

    return-void
.end method
