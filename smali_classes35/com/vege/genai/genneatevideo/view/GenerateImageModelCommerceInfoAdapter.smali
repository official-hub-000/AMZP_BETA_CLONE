.class public final Lcom/vege/genai/genneatevideo/view/GenerateImageModelCommerceInfoAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/genneatevideo/view/GenerateAIModelCommerceInfo;


# instance fields
.field public final a:Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateImageModelCommerceInfoAdapter;->a:Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    return-void
.end method


# virtual methods
.method public final getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateImageModelCommerceInfoAdapter;->a:Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    return-object v0
.end method
