.class public final synthetic LX/1BO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BO;->a:Ljava/util/List;

    iput-object p2, p0, LX/1BO;->b:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iput-object p3, p0, LX/1BO;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 9

    iget-object v0, p0, LX/1BO;->a:Ljava/util/List;

    iget-object v7, p0, LX/1BO;->b:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;

    iget-object v6, p0, LX/1BO;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    new-instance v0, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/TextClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextRespStruct;

    move-result-object v1

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iput-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    iget-object v1, v7, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;->d:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->y:Ljava/lang/String;

    return-void
.end method
