.class public Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# instance fields
.field public A:Landroid/widget/SeekBar;

.field public B:Lcom/vega/ui/widget/MarqueeTextView;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public E:Ljava/lang/Integer;

.field public final q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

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
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->D:Lkotlin/Lazy;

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

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->r:Landroid/view/View;

    const v0, 0x7f092a3b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092a3d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->t:Landroid/widget/TextView;

    const v0, 0x7f0942cb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->u:Landroid/widget/TextView;

    const v0, 0x7f092a2a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->v:Landroid/view/View;

    const v0, 0x7f092a41

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->A:Landroid/widget/SeekBar;

    const v0, 0x7f092a24

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f092a40

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->x:Landroid/widget/TextView;

    const v0, 0x7f092a3c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->B:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f092a23

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->y:Landroid/view/View;

    const v0, 0x7f092a2d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->z:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080f15

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->x:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->w:Landroid/view/View;

    const-wide/16 v4, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->r:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$2;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->y:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;)V

    invoke-static {v1, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->A:Landroid/widget/SeekBar;

    if-eqz v2, :cond_4

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->v6()I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_5

    int-to-float v1, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$4$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$4$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;)V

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

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->v6()I

    move-result v4

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->A:Landroid/widget/SeekBar;

    if-nez v3, :cond_14

    :goto_0
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->u:Landroid/widget/TextView;

    if-nez v2, :cond_13

    :goto_1
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x50

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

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
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->t:Landroid/widget/TextView;

    if-nez v2, :cond_12

    :goto_2
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->v:Landroid/view/View;

    if-nez v2, :cond_11

    :goto_3
    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v6, v3, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-wide v1, v3, Lcom/vega/audio/data/MusicPanelItem;->g:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->B:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v1, :cond_f

    :goto_5
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->B:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->t:Landroid/widget/TextView;

    instance-of v1, v2, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    check-cast v2, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v2, :cond_2

    invoke-static {v2, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "template_tt_contribute_hot"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_9

    :goto_7
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->z:Landroid/view/View;

    if-nez v3, :cond_8

    :cond_3
    :goto_8
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->v6()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->E:Ljava/lang/Integer;

    sget-object v2, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    iget-boolean v5, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->p:Z

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->h0()Z

    move-result v4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    iget-boolean v3, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->A:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "show"

    const-string v1, "volume"

    invoke-static {v2, v1, v4, v5, v3}, Lcom/vega/cutsameedit/utils/ReportUtils;->f(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v1}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->m()Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

    move-result-object v2

    const-string v5, "show"

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v1

    const-string v8, ""

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v8

    :cond_5
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    iget v3, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->S:I

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_9
    const/4 v4, 0x0

    move v6, v4

    invoke-interface/range {v2 .. v8}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;->b(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v0

    goto :goto_9

    :cond_8
    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f081ff1

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_9
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_a
    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v4

    :cond_b
    const-string v1, "template_cc_export_hot"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_c

    :goto_a
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->z:Landroid/view/View;

    if-nez v3, :cond_d

    goto/16 :goto_8

    :cond_c
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_a

    :cond_d
    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f081fe8

    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_e
    move-object v2, v4

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_10
    const-string v6, "Unknown"

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->E6()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_12
    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_13
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0x64

    if-gt v4, v1, :cond_15

    int-to-float v2, v4

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    :goto_b
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_0

    :cond_15
    add-int/lit8 v1, v4, -0x64

    int-to-float v2, v1

    const v1, 0x3f0e38e4

    mul-float/2addr v2, v1

    float-to-int v1, v2

    add-int/lit16 v1, v1, 0x1f4

    goto :goto_b
.end method

.method public final f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final h0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->n()Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1$multiCutSameEditorContext$1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->F6(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
