.class public interface abstract Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateSelector;
.super Ljava/lang/Object;


# virtual methods
.method public abstract init(Lcom/ss/android/ugc/aweme/bitrateselector/api/SelectorConfig;)V
.end method

.method public abstract select(Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IBitRate;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/SelectedBitrate;"
        }
    .end annotation
.end method
