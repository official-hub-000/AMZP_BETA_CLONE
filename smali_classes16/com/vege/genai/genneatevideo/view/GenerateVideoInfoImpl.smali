.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/genneatevideo/view/GenerateAIModel;


# instance fields
.field public final a:Lcom/lemon/lv/config/GenAIGenerateVideoModel;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/GenAIGenerateVideoModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;->a:Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;->a:Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;->a:Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getDesc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;->a:Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCover()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;->a:Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getPromptTemplateCover()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vege/genai/genneatevideo/view/GenerateAIModelCommerceInfo;
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;->a:Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelCommerceInfoAdapter;

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelCommerceInfoAdapter;-><init>(Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;->a:Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
