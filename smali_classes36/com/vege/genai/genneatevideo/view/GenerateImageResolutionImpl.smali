.class public final Lcom/vege/genai/genneatevideo/view/GenerateImageResolutionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;


# instance fields
.field public final a:Lcom/vega/genaicommon/data/GenerateImageResolutionItem;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/GenerateImageResolutionItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateImageResolutionImpl;->a:Lcom/vega/genaicommon/data/GenerateImageResolutionItem;

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateImageResolutionImpl;->a:Lcom/vega/genaicommon/data/GenerateImageResolutionItem;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenerateImageResolutionItem;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateImageResolutionImpl;->a:Lcom/vega/genaicommon/data/GenerateImageResolutionItem;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenerateImageResolutionItem;->a:Ljava/lang/String;

    return-object v0
.end method
