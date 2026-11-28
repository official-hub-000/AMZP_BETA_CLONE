.class public final Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

.field public final synthetic f:Lcom/vega/image/template/data/MaterialData;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;Lcom/vega/image/template/data/MaterialData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$2;->e:Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$2;->f:Lcom/vega/image/template/data/MaterialData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$2;->e:Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_6

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;->getResPath()Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->a()J

    move-result-wide v4

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->g()I

    move-result v9

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->U:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "template_solution-template_image"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->k(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;

    const-wide/16 v6, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Input;-><init>(Ljava/lang/String;JJLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImagePureAITemplateClipflowTask$nodes$9$2;->f:Lcom/vega/image/template/data/MaterialData;

    invoke-virtual {v0}, Lcom/vega/image/template/data/MaterialData;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageCompressNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
