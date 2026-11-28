.class public interface abstract Lcom/vega/audio/lipsync/IContentGeneratePresenter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/lipsync/IContentToneTypePresenter;
.implements Lcom/vega/audio/lipsync/IContentMusicItemPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/IContentGeneratePresenter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract C5()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/lipsync/CustomPagerTab;",
            ">;"
        }
    .end annotation
.end method

.method public abstract J5()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/audio/lipsync/adapter/LipModelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract K5(Lcom/vega/audio/lipsync/util/LipSyncPanelAction;)V
.end method

.method public abstract N2()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract O()Lcom/vega/audio/lipsync/CustomPagerTab;
.end method

.method public abstract U1(Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;)V
.end method

.method public abstract X1()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/lipsync/CustomPagerTab;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u4(Ljava/lang/String;)V
.end method
