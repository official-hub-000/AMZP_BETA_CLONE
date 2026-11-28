.class public final Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/aichat/EnterScene;Lkotlin/jvm/functions/Function5;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;->a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 19

    if-eqz p1, :cond_0

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;->a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getPlayEffectAdapter()Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_0
    move/from16 v1, p2

    if-ge v1, v0, :cond_0

    iget-object v0, v5, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;->a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    invoke-virtual {v0}, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->getPlayEffectAdapter()Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageChatPlayEffectAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    :goto_1
    iget-object v0, v5, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;->a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    iget-object v1, v0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->c:Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    :goto_3
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;->a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    iget-object v1, v0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->c:Ljava/util/Set;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView$1$4;->a:Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;

    sget-object v7, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v8, "inspiration_item_show"

    iget-object v9, v0, Lcom/vega/image/edit/view/AiChatEditPlayEffectListView;->a:Lcom/vega/image/edit/aichat/EnterScene;

    const-wide/16 v10, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "inspiration_item_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "inspiration_item_name"

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v18, 0x1f4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    move-object v4, v2

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
