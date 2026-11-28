.class public final Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;->a:Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/LynxViewBuilder;)V
    .locals 1

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->PLATFORM_CONFIG:Lcom/lynx/tasm/utils/LynxViewBuilderProperty;

    invoke-virtual {v0}, Lcom/lynx/tasm/utils/LynxViewBuilderProperty;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->insertLynxViewConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "enable_unified_pipeline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableUnifiedPipeline(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    goto :goto_0

    :cond_3
    const-string v0, "enable_js_group_thread"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxViewBuilder;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->build()Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxGroup;->setEnableJSGroupThread(Z)V

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setLynxGroup(Lcom/lynx/tasm/LynxGroup;)Lcom/lynx/tasm/LynxViewBuilder;

    goto :goto_0

    :cond_5
    const-string v0, "enable_mts_module"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/lynx/service/trail/LynxViewConfigProcessor;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableMTSModule(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_4

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    const v0, 0x36758e

    if-eq v1, v0, :cond_1

    const v0, 0x5cb1923

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_1
    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1
.end method
