.class public Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;
.super Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lcom/bd/adhubsdk/api/nativeAd/BDAHAdmobNativeAdOptions;

.field public k:Ljava/lang/String;

.field public l:Lorg/json/JSONObject;

.field public m:I

.field public n:I

.field public final o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/BDAHBaseAdRequest;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->k:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->m:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAdRequest;->o:Z

    return-void
.end method
