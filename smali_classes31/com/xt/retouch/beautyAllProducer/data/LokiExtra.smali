.class public final Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;
.super Ljava/lang/Object;


# instance fields
.field public beautyAllInfo:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beauty_all_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;->beautyAllInfo:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/data/LokiExtra;->beautyAllInfo:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    return-void
.end method
