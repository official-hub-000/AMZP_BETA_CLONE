.class public final synthetic LX/1Ce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

.field public final synthetic d:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ce;->a:Ljava/util/List;

    iput-wide p2, p0, LX/1Ce;->b:J

    iput-object p4, p0, LX/1Ce;->c:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput-object p5, p0, LX/1Ce;->d:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object p6, p0, LX/1Ce;->e:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iput-object p7, p0, LX/1Ce;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Ce;->a:Ljava/util/List;

    iget-wide v7, v1, LX/1Ce;->b:J

    iget-object v2, v1, LX/1Ce;->c:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iget-object v5, v1, LX/1Ce;->d:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v4, v1, LX/1Ce;->e:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v3, v1, LX/1Ce;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2$1$3$animateWrapper$1;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2$1$3$animateWrapper$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;

    invoke-direct {v0, v2, v4, v5}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireAnimationRunnable$$inlined$Runnable$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2$1$3$animateWrapper$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v5, "inspire_sug_generate_success"

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v15, 0x1f8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v4 .. v15}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    invoke-virtual {v2, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->T0(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$generateInspireFailRunnable$$inlined$Runnable$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2$1$3$animateWrapper$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v5, "inspire_sug_generate_fail"

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v15, 0x1f8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v4 .. v15}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
