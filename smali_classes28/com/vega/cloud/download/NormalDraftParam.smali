.class public final Lcom/vega/cloud/download/NormalDraftParam;
.super Lcom/vega/cloud/download/BaseProcessParam;


# instance fields
.field public final d:Lcom/vega/middlebridge/swig/CloudDraftConsumer;

.field public final e:Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;

.field public final f:Lcom/vega/cloud/upload/model/UploadSourceData;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/CloudDraftConsumer;Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4, p5}, Lcom/vega/cloud/download/BaseProcessParam;-><init>(Lcom/vega/cloud/download/ICallback;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;)V

    iput-object p1, p0, Lcom/vega/cloud/download/NormalDraftParam;->d:Lcom/vega/middlebridge/swig/CloudDraftConsumer;

    iput-object p2, p0, Lcom/vega/cloud/download/NormalDraftParam;->e:Lcom/vega/middlebridge/swig/CloudDraftConsumerNew;

    iput-object p6, p0, Lcom/vega/cloud/download/NormalDraftParam;->f:Lcom/vega/cloud/upload/model/UploadSourceData;

    iput-object p7, p0, Lcom/vega/cloud/download/NormalDraftParam;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/download/NormalDraftParam;->h:Ljava/lang/String;

    return-void
.end method
