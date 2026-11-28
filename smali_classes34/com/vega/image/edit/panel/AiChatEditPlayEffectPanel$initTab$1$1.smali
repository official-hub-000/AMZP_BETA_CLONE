.class public final Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

.field public final synthetic b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;->a:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    iput-object p2, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 15

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;->a:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_0
    move/from16 v1, p2

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;->a:Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageTextTabAdapter;->i:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->e:Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->e:Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$1;->b:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    sget-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v4, "inspiration_tab_show"

    iget-object v5, v0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    const-wide/16 v6, 0x0

    const-string v1, "inspiration_tab"

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v14, 0x1f4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v3 .. v14}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
