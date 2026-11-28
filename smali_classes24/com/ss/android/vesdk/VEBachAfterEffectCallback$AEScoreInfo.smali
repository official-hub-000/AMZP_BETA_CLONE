.class public Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttve/nativePort/ITEParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEBachAfterEffectCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AEScoreInfo"
.end annotation


# instance fields
.field public face_score:F

.field public meaningless_score:F

.field public parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

.field public portrait_score:F

.field public quality_score:F

.field public score:F

.field public sharepness_score:F

.field public time:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public readFromParcel()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->time:I

    iget-object v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->score:F

    iget-object v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->face_score:F

    iget-object v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->quality_score:F

    iget-object v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->sharepness_score:F

    iget-object v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->meaningless_score:F

    iget-object v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->portrait_score:F

    return-void
.end method

.method public setParcelWrapper(Lcom/ss/android/ttve/nativePort/TEParcelWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->parcelWrapper:Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    return-void
.end method
