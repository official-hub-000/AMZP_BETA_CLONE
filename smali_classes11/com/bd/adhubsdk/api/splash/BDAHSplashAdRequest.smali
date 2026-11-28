.class public Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;
.super Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;


# static fields
.field public static final g:Ljava/lang/Integer;

.field public static final h:Ljava/lang/Integer;

.field public static final i:Ljava/lang/Integer;


# instance fields
.field public d:I

.field public e:Lcom/bd/adhubsdk/api/splash/PangleNetworkRequestInfo;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->g:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->h:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->i:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->e:Lcom/bd/adhubsdk/api/splash/PangleNetworkRequestInfo;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/splash/BDAHSplashAdRequest;->f:Ljava/util/Map;

    return-void
.end method
