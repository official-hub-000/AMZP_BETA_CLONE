.class public Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UrlStats"
.end annotation


# instance fields
.field public mCode:I

.field public mConcurrentCount:I

.field public mDuration:J

.field public mErr:Ljava/lang/String;

.field public mIsPcdn:Z

.field public mProtocol:I

.field public mSize:J

.field public mStartTime:J

.field public mTtfb:I

.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats$UrlStats;->this$0:Lcom/ss/android/socialbase/downloader/core/module/pcdn/PCDNStats;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
