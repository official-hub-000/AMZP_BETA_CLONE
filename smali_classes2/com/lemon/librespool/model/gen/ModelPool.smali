.class public abstract Lcom/lemon/librespool/model/gen/ModelPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract deduplicateModelFiles(Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract downloadEffectModelIfNeed(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)V
.end method

.method public abstract downloadModels(Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract downloadModelsWithReqirements(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getEffectModelNames(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getModelUri(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getModelsByEffect(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/bytedance/djinni/OutcomeCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/CheckModelListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getModelsWithNames(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/bytedance/djinni/OutcomeCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/CheckModelListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract prepareModelsFromDb()V
.end method

.method public abstract updateModel(Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
