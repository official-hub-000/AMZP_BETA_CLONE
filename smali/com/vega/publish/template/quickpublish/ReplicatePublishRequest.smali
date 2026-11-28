.class public final Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final localVideoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_video_id"
    .end annotation
.end field

.field public publishParams:Lcom/vega/publish/template/publish/model/PublishTemplateParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_params"
    .end annotation
.end field

.field public retryCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retry_count"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field

.field public waitForCheckPermission:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wait_for_check_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->publishParams:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iput-object p2, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->localVideoId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->a:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->waitForCheckPermission:Z

    iput p6, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->retryCount:I

    iput-object p7, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const-string p7, "retry"

    :cond_2
    invoke-direct/range {p0 .. p7}, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;-><init>(Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->localVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/vega/publish/template/publish/model/PublishTemplateParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->publishParams:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->retryCount:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->waitForCheckPermission:Z

    return v0
.end method

.method public final f(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->publishParams:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->retryCount:I

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;->waitForCheckPermission:Z

    return-void
.end method
