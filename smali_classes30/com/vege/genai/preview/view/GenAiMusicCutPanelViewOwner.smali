.class public Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$Companion;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/vege/genai/preview/view/MusicWavePreview;

.field public D:Lcom/vega/ui/widget/MarqueeTextView;

.field public final E:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

.field public final F:Lkotlin/Lazy;

.field public G:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

.field public r:Landroid/view/View;

.field public s:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$Companion;-><init>()V

    return-void
.end method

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

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {p1}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->i()Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->E:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {p1}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 8

    const v0, 0x7f0c1063

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092a39

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->r:Landroid/view/View;

    const v0, 0x7f092a2b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092a2e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->t:Landroid/widget/TextView;

    const v0, 0x7f092a30

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->u:Landroid/widget/TextView;

    const v0, 0x7f092a2f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->v:Landroid/widget/TextView;

    const v0, 0x7f092a36

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/view/MusicWavePreview;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->C:Lcom/vege/genai/preview/view/MusicWavePreview;

    const v0, 0x7f092a2a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f092a29

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->x:Landroid/view/View;

    const v0, 0x7f092a27

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->y:Landroid/widget/TextView;

    const v0, 0x7f093bac

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->z:Landroid/widget/TextView;

    const v0, 0x7f092a2c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->D:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f092a28

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->A:Landroid/view/View;

    const v0, 0x7f092a2d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->B:Landroid/view/View;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080f15

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->y:Landroid/widget/TextView;

    if-nez v1, :cond_f

    :goto_0
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->z:Landroid/widget/TextView;

    if-nez v1, :cond_e

    :goto_1
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->x:Landroid/view/View;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->r:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$2;-><init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->A:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3;-><init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->C:Lcom/vege/genai/preview/view/MusicWavePreview;

    if-nez v1, :cond_d

    :goto_2
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->C:Lcom/vege/genai/preview/view/MusicWavePreview;

    if-nez v1, :cond_c

    :goto_3
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->C:Lcom/vege/genai/preview/view/MusicWavePreview;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/MusicWavePreview;->d()V

    :cond_4
    iget-object v5, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->C:Lcom/vege/genai/preview/view/MusicWavePreview;

    if-eqz v5, :cond_a

    const-string v0, "#33FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "#FFA902"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "#252628"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->b:Z

    iput-boolean v0, v5, Lcom/vege/genai/preview/view/MusicWavePreview;->a:Z

    :cond_a
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->C:Lcom/vege/genai/preview/view/MusicWavePreview;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$4;-><init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/MusicWavePreview;->setMusicControl(Lcom/vege/genai/preview/view/MusicWavePreview$IMusicControl;)V

    :cond_b
    return-object v2

    :cond_c
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/MusicWavePreview;->setWaveTotalWidth(I)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/MusicWavePreview;->setWaveWidth(I)V

    goto/16 :goto_2

    :cond_e
    const-string v0, "-"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_f
    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 33

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {v1}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    iget-object v5, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->s:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, v2, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    const v6, 0x7f081fe9

    const/4 v7, 0x0

    const/4 v13, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    const v32, 0xfffcff8

    move v8, v7

    move v10, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    iget-object v3, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->t:Landroid/widget/TextView;

    if-nez v3, :cond_e

    :goto_0
    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->w:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_d

    :goto_1
    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v2, Lcom/vega/audio/data/MusicPanelItem;->e:Ljava/lang/String;

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-wide v5, v2, Lcom/vega/audio/data/MusicPanelItem;->g:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->D:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_b

    :goto_3
    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->D:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    iget-object v3, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->t:Landroid/widget/TextView;

    instance-of v0, v3, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v3, :cond_2

    invoke-static {v3, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_2
    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v0, "template_tt_contribute_hot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->w:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_5
    iget-object v3, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->B:Landroid/view/View;

    if-nez v3, :cond_4

    :cond_3
    :goto_6
    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$updateEditInfo$1;

    invoke-direct {v10, v1, v9}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$updateEditInfo$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v9, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->G:Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v0, 0x7f081ff1

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_5
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_6
    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v0, "template_cc_export_hot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->w:Landroid/view/View;

    if-nez v0, :cond_7

    :goto_8
    iget-object v3, v1, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->B:Landroid/view/View;

    if-nez v3, :cond_9

    goto :goto_6

    :cond_7
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_8

    :cond_8
    move-object v2, v9

    goto :goto_7

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const v0, 0x7f081fe8

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_a
    move-object v3, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    const-string v7, "Unknown"

    goto/16 :goto_2

    :cond_d
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f123399

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
.end method

.method public final f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final h0(JJ)V
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->G:Lkotlin/Pair;

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->G:Lkotlin/Pair;

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->u:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->v:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-static {p3, p4}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
