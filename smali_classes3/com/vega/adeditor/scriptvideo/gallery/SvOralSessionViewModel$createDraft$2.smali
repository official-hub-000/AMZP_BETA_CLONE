.class public final Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/creator/CreateSessionConfigBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2;->e:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->i:Z

    sget-object v0, Lcom/vega/container/session/DraftType;->f:Lcom/vega/container/session/DraftType;

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->g:Lcom/vega/container/session/DraftType;

    const-string v0, "script_video"

    iput-object v0, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->f:Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#00000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanLocalRenderConfig()Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanLocalRenderConfig;->f()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/digitalHumanFrame"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SessionConfig;->b(Ljava/lang/String;)V

    iput-object v4, p1, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->d:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2$2;->e:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createDraft$2$2;

    invoke-virtual {p1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
