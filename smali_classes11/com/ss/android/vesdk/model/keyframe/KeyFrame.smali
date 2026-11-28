.class public Lcom/ss/android/vesdk/model/keyframe/KeyFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/conventions/BundleAble;


# instance fields
.field public id:Ljava/lang/String;

.field public json:Ljava/lang/String;

.field public property:Ljava/lang/String;

.field public timeOffset:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->json:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->property:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    const-string v1, "id"

    iget-object v0, p0, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->id:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "json"

    iget-object v0, p0, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->json:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "property"

    iget-object v0, p0, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->property:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "timeOffset"

    iget-wide v0, p0, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->timeOffset:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    return-object v3
.end method
