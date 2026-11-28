.class public final Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;->j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/painter/model/template/ReplaceableConfig;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/ProcessContext;

.field public final synthetic f:Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$2;->e:Lcom/xt/retouch/template/apply/ProcessContext;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$2;->f:Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$2;->e:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v6, v0, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor$invoke$2;->f:Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;

    invoke-virtual {v6}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "imageList size : "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IntelligentCutoutProcessor"

    invoke-static {v0, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->o0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v0

    if-ne v0, v6, :cond_1

    :goto_1
    check-cast v4, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    if-eqz v4, :cond_2

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    if-eqz v0, :cond_2

    new-instance v10, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v11

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImagePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImageSize()Landroid/util/Size;

    move-result-object v13

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getHasIntelligentCutout()Z

    move-result v14

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getAppliedPlayFunctionProp()Lcom/xt/retouch/painter/model/Prop;

    move-result-object v15

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getPictureLayerCutoutConfig()Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1c0

    move/from16 v19, v17

    move-object/from16 v21, v18

    invoke-direct/range {v10 .. v21}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v8, v7

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v1

    goto :goto_2
.end method
