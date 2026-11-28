.class public final Lcom/vega/libcutsame/template/TemplateMainComponent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/template/TemplateMainComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/template/TemplateMainComponent;

    invoke-direct {v0}, Lcom/vega/libcutsame/template/TemplateMainComponent;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/template/TemplateMainComponent;->a:Lcom/vega/libcutsame/template/TemplateMainComponent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 5

    new-instance v4, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v4}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;-><init>()V

    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v0, 0x3

    if-eq p0, v0, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/4 v0, 0x7

    if-eq p0, v0, :cond_5

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0xd

    if-eq p0, v0, :cond_2

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-ne p0, v0, :cond_a

    new-instance v3, Lcom/vega/libcutsame/template/config/AiLabAgentConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/AiLabAgentConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    if-ne p0, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    invoke-direct {v2, v1}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;-><init>(Ljava/util/List;)V

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;->a()Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/cutsameedit/biz/template/config/ITemplateConfig;->c()Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    move-result-object v0

    invoke-virtual {v4, p0, v1, v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->b(ILcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/UnifiedAgentConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/libcutsame/template/config/AiWorkflowConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/AiWorkflowConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/vega/libcutsame/template/config/AiStoryConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/AiStoryConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/vega/libcutsame/template/config/TextStartEditorV2Config;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/TextStartEditorV2Config;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/vega/libcutsame/template/config/TextStartEditorConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/TextStartEditorConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_6
    new-instance v3, Lcom/vega/libcutsame/template/config/SmartVlogConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/SmartVlogConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_7
    new-instance v3, Lcom/vega/libcutsame/template/config/SmartTemplateConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/SmartTemplateConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_8
    new-instance v3, Lcom/vega/libcutsame/template/config/MarketingScriptConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/MarketingScriptConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_9
    new-instance v3, Lcom/vega/libcutsame/template/config/DefaultConfig;

    invoke-direct {v3, v4}, Lcom/vega/libcutsame/template/config/DefaultConfig;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown type ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
