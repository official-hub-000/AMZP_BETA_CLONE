.class public final Lcom/vega/publish/template/publisher/TemplatePublishFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publisher/TemplatePublishFactory$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/publish/template/publisher/TemplatePublishFactory$publisherMap$2;->e:Lcom/vega/publish/template/publisher/TemplatePublishFactory$publisherMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publisher/TemplatePublishFactory;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/utils/publish/PublishType;)Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            ")",
            "Lcom/vega/publish/template/publisher/AbstractTemplatePublisher<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publisher/TemplatePublishFactory;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported publish type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    new-instance v0, Lcom/vega/publish/template/image/ImageTemplatePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/image/ImageTemplatePublisher;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/vega/publish/template/agent/AgentTrendsTemplatePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/agent/AgentTrendsTemplatePublisher;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/vega/publish/template/prompt/PromptTemplatePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/prompt/PromptTemplatePublisher;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/publish/template/musicreplace/MusicReplacePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/musicreplace/MusicReplacePublisher;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/publish/template/teamtemplate/TeamTemplatePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/teamtemplate/TeamTemplatePublisher;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/publish/template/businesstemplate/BusinessTemplatePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/businesstemplate/BusinessTemplatePublisher;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/publish/template/tutorial/TutorialPublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/tutorial/TutorialPublisher;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/publish/template/origintemplate/TemplatePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/origintemplate/TemplatePublisher;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/publish/template/adtemplate/AdTemplatePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/adtemplate/AdTemplatePublisher;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/vega/publish/template/smarttemplate/SmartTemplatePublisher;

    invoke-direct {v0}, Lcom/vega/publish/template/smarttemplate/SmartTemplatePublisher;-><init>()V

    :goto_0
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, Lcom/vega/publish/template/publisher/AbstractTemplatePublisher;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
