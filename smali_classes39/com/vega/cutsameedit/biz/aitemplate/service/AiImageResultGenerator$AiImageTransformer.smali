.class public interface abstract Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$AiImageTransformer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AiImageTransformer"
.end annotation


# virtual methods
.method public abstract a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
.end method

.method public abstract b(Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end method
