.class public final Lcom/vega/publish/template/publish/TemplateOneoffGameplayCheckerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/spi/ITemplateOneoffGameplayChecker;


# instance fields
.field public final a:Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/TemplateOneoffGameplayCheckerImpl;->a:Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/TemplateOneoffGameplayCheckerImpl;->a:Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-interface {v0, p1}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->m(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    return v0
.end method
