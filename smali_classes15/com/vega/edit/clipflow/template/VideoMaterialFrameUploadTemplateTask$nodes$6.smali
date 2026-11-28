.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

.field public final synthetic f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

.field public final synthetic g:Lcom/lemon/lv/config/AIElementsSetting;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;Lcom/lemon/lv/config/AIElementsSetting;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->g:Lcom/lemon/lv/config/AIElementsSetting;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextPreProcessNode"

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->z0(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->J0()Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v4

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->M0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->g:Lcom/lemon/lv/config/AIElementsSetting;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIElementsSetting;->d()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    iget-object v3, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    invoke-virtual {v3, v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->N0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->J0()Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$6;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->N0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)I

    move-result v6

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$Input;-><init>(IJLjava/lang/String;Ljava/lang/String;ZZ)V

    return-object v5

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->l()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->l()Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method
