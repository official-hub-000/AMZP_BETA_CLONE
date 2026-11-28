.class public interface abstract Lcom/vega/recorderservice/api/IEffectControllerV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderservice/api/IEffectControllerV2$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract h(Lcom/ss/android/vesdk/filterparam/pub/VEAmazingFilter;Lcom/ss/android/vesdk/constants/VEClipType;JJLjava/lang/String;)I
.end method

.method public abstract j(ILcom/ss/android/vesdk/model/VEClip;II)I
.end method

.method public abstract m(JJLjava/lang/String;)V
.end method

.method public abstract n()V
.end method

.method public abstract o(Lcom/ss/android/vesdk/constants/VETrackType;I)I
.end method

.method public abstract p(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;Ljava/lang/String;Lcom/ss/android/vesdk/constants/VEClipType;IILjava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/vesdk/filterparam/pub/VEFilter;",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/constants/VEClipType;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeClip(Ljava/lang/String;)I
.end method

.method public abstract removeTrack(Ljava/lang/String;)I
.end method
