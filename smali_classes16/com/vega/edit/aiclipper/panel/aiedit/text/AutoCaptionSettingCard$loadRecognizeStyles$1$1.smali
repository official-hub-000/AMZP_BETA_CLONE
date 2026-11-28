.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

.field public final synthetic f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->d(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;)V

    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->f:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;

    sget-object v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;->d:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_c

    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->g:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->q:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_text_auto_caption_style"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->d()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-wide v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const/4 v6, 0x0

    if-ltz v9, :cond_1

    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->q:Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-object v2, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    const/4 v0, 0x5

    invoke-static {v1, v10, v3, v6, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    :cond_1
    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->o:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;

    if-nez v5, :cond_2

    const-string v0, "autoCaptionStyleAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_2
    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->b()Ljava/util/List;

    move-result-object v15

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->q:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;->c()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v13, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    check-cast v12, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;

    new-instance v11, Lcom/vega/edit/aiclipper/config/ItemData;

    iget-object v2, v13, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->e:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;->a()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    const-string v20, ""

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;->b()Lcom/lemon/lv/config/BadgeSize;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Lcom/lemon/lv/config/BadgeSize;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v10, v0, v6}, Lcom/lemon/lv/config/BadgeSize;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    const/16 v22, 0x4

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v19

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v23}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v12, v6

    goto :goto_3

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v9, -0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingAdapter;->W(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_c
    iget-object v0, v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iput-boolean v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->s:Z

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
