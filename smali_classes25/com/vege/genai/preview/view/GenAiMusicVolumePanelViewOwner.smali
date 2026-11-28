.class public Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# instance fields
.field public A:Landroid/widget/SeekBar;

.field public B:Lcom/vega/ui/widget/MarqueeTextView;

.field public final C:Lkotlin/Lazy;

.field public D:Ljava/lang/Integer;

.field public final q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

.field public r:Landroid/view/View;

.field public s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiEditorInnerContext;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/view/GenAiEditorInnerContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {p1}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c1069

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f092a39

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->r:Landroid/view/View;

    const v0, 0x7f092a3b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092a3d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->t:Landroid/widget/TextView;

    const v0, 0x7f0942cb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->u:Landroid/widget/TextView;

    const v0, 0x7f092a2a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->v:Landroid/view/View;

    const v0, 0x7f092a41

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->A:Landroid/widget/SeekBar;

    const v0, 0x7f092a24

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f092a40

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->x:Landroid/widget/TextView;

    const v0, 0x7f092a3c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->B:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f092a23

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->y:Landroid/view/View;

    const v0, 0x7f092a2d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->z:Landroid/view/View;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080f15

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->x:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->w:Landroid/view/View;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->r:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$2;-><init>(Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->y:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$3;-><init>(Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->A:Landroid/widget/SeekBar;

    if-eqz v2, :cond_4

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->w6()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_5

    int-to-float v1, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner$initView$2$4$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_4
    return-object v3

    :cond_5
    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f0e38e4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit16 v0, v0, 0x1f4

    goto :goto_1

    :cond_6
    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 34

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->w6()I

    move-result v4

    iget-object v3, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->A:Landroid/widget/SeekBar;

    if-nez v3, :cond_10

    :goto_0
    iget-object v1, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->u:Landroid/widget/TextView;

    if-nez v1, :cond_f

    :goto_1
    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v18

    const v33, 0xfffcff8

    const v7, 0x7f081fe9

    move v9, v8

    move v11, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->t:Landroid/widget/TextView;

    if-nez v1, :cond_e

    :goto_2
    iget-object v0, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->v:Landroid/view/View;

    const/4 v6, 0x0

    if-nez v0, :cond_d

    :goto_3
    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v3, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-wide v0, v3, Lcom/vega/audio/data/MusicPanelItem;->g:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->B:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_b

    :goto_5
    iget-object v0, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->B:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    iget-object v1, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->t:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_2

    invoke-static {v1, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_2
    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "template_tt_contribute_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_7
    iget-object v3, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->z:Landroid/view/View;

    if-nez v3, :cond_4

    :cond_3
    :goto_8
    invoke-virtual {v2}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->w6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->D:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f081ff1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_5
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_6
    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v0, "template_cc_export_hot"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_8

    :goto_9
    iget-object v3, v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->z:Landroid/view/View;

    if-nez v3, :cond_9

    goto :goto_8

    :cond_8
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_9

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f081fe8

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_a
    move-object v1, v4

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_c
    const-string v7, "Unknown"

    goto/16 :goto_4

    :cond_d
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_e
    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x64

    if-gt v4, v0, :cond_11

    int-to-float v1, v4

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_a
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_0

    :cond_11
    add-int/lit8 v0, v4, -0x64

    int-to-float v1, v0

    const v0, 0x3f0e38e4

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit16 v0, v0, 0x1f4

    goto :goto_a
.end method

.method public final f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    return-object v0
.end method
