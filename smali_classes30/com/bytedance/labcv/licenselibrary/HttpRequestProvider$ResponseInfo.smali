.class public Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider$ResponseInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResponseInfo"
.end annotation


# instance fields
.field public bodySize:I

.field public bodydata:Ljava/lang/String;

.field public isSuc:Z

.field public responseHead:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public status_code:I

.field public userdata:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider$ResponseInfo;->responseHead:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider$ResponseInfo;->bodydata:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider$ResponseInfo;->bodySize:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/labcv/licenselibrary/HttpRequestProvider$ResponseInfo;->userdata:J

    return-void
.end method
