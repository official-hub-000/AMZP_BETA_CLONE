.class public interface abstract Lcom/vega/recorderservice/api/IRecorderController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/api/AudioRecorder;
.implements Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderservice/api/IRecorderController$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A(DLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract C()J
.end method

.method public abstract D()V
.end method

.method public abstract F(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract I()I
.end method

.method public abstract J(Lcom/vega/recorderservice/api/OnFrameFreshListener;)V
.end method

.method public abstract L()V
.end method

.method public abstract M(Landroid/view/SurfaceView;)V
.end method

.method public abstract N()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O(Landroid/view/Surface;II)V
.end method

.method public abstract P()Ljava/lang/String;
.end method

.method public abstract Q(Lcom/vega/recorder/effect/tracks/VERecordTrackAdapterV2$previewListener$1;)V
.end method

.method public abstract R()J
.end method

.method public abstract a()Z
.end method

.method public abstract b(Z)V
.end method

.method public abstract d(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V
.end method

.method public abstract f(Lcom/ss/android/vesdk/VECameraSettings;Lcom/vega/recorderservice/config/CameraDeviceConfig;Lcom/vega/recorderservice/config/RecorderConfig;)V
.end method

.method public abstract g(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
.end method

.method public abstract h()J
.end method

.method public abstract i(Z)V
.end method

.method public abstract j(J)V
.end method

.method public abstract k(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract l(I)V
.end method

.method public abstract m()Lcom/ss/android/vesdk/model/VERecordPerformanceData;
.end method

.method public abstract n()Z
.end method

.method public abstract o(Lcom/ss/android/vesdk/VEVolumeParam;)V
.end method

.method public abstract p(IILcom/ss/android/vesdk/VEPreviewRadio;Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;FZ)V
.end method

.method public abstract q()V
.end method

.method public abstract r(Lcom/ss/android/vesdk/model/VEBlendFrameParams;)V
.end method

.method public abstract release()V
.end method

.method public abstract s()J
.end method

.method public abstract startPreview()V
.end method

.method public abstract t(Ljava/lang/String;IIIZLandroid/graphics/Bitmap$CompressFormat;Lcom/vega/recorderservice/config/ThumbnailConfig;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;)V
.end method

.method public abstract u(Z)V
.end method

.method public abstract w(Lcom/vega/recorderservice/data/CanvasSize;)V
.end method

.method public abstract x(I)V
.end method

.method public abstract y(Landroid/view/SurfaceView;)V
.end method

.method public abstract z(Lcom/ss/android/vesdk/VERecordDraft;)V
.end method
