.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$ActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->I(Ljava/util/Map;ZLjava/lang/String;Lcom/vega/libsticker/aieffect/interactive/AiTextMetadata;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

.field public final synthetic f:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;Ljava/util/Map;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;",
            "Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->b:Z

    iput-object p3, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->c:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    iput-object p4, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iput-object p6, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->f:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    iput-object p7, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->a:Ljava/lang/String;

    const-string v0, "replace"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v11, -0x1

    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    invoke-virtual {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->o()Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->f:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_1
    iget-object v0, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    nop

    invoke-static {v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->p(Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;)Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->e:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-object v0, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->f:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    if-eqz v0, :cond_0

    check-cast v9, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;

    :goto_2
    const-string v10, ""

    iget-object v12, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->g:Ljava/lang/String;

    const-string v14, ""

    iget-object v15, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->h:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->a:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->i:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->j:Ljava/lang/String;

    const-string v13, ""

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v4 .. v18}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->w7(Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskHost;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    move-object v9, v3

    goto :goto_2

    :cond_1
    move-object v6, v3

    goto :goto_1

    :cond_2
    iget-boolean v0, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->c:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    iget v11, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showAiTextEffectPromptDialog$1$1;->d:Ljava/util/Map;

    const-string v0, "interactionType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_3
    move/from16 v0, p2

    invoke-static {v1, v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinderKt;->a(Ljava/lang/String;Z)I

    move-result v11

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_3
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
