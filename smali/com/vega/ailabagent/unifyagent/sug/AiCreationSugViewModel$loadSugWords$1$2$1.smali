.class public final Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ailabagent/common/sug/AutoCutAgentInspiration;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
        ">;",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$1;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$1;->e:Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadSugWords$1$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/ailabagent/common/sug/AutoCutAgentInspiration;

    check-cast v5, Ljava/util/List;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->h:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/common/sug/AutoCutAgentInspiration;->c()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    move-object/from16 v16, v2

    :cond_0
    const/4 v0, 0x3

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ailabagent/common/sug/AutoCutAgentInspiration;->a()Lcom/vega/ailabagent/common/sug/HighLightPrompt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/sug/HighLightPrompt;->a()Lcom/vega/cutsameapi/view/FlexComponent$HighLightText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameapi/view/FlexComponent$HighLightText;->a()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    move-object/from16 v18, v2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-object v0, v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    const/4 v9, 0x0

    iget-object v0, v1, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v14, 0x12

    move-object v13, v9

    invoke-direct/range {v8 .. v14}, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v20, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    move-result-object v0

    return-object v0
.end method
