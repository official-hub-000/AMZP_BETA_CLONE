.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_16

    iget-object v2, v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v1, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v3, 0xc8

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initMusicItemUI$1;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initMusicItemUI$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->C:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initMusicItemUI$2;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initMusicItemUI$2;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->D:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_3
    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->E:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v9}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_4
    const v0, 0x7f12317e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v10, 0x7f120974

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C6()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u00b7 "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/2131238893"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->p:Z

    const/4 v14, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->o:Lcom/vega/audio/library/SongItem;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v10

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v10, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    invoke-static {v10, v11}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v3

    const/4 v8, 0x4

    new-array v5, v8, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v12

    invoke-virtual {v3}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-virtual {v3}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const/4 v1, 0x3

    invoke-virtual {v3}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v3, 0x0

    :goto_1
    aget-object v1, v5, v3

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->D:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_13

    :goto_2
    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->E:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_12

    :goto_3
    const v11, 0x7f081fe9

    iget-object v10, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/16 v18, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v21

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v22

    const v37, 0xfffcff8

    move v13, v12

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_8
    iget-object v4, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->B:Landroid/view/View;

    if-eqz v4, :cond_9

    new-instance v3, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$1;

    invoke-direct {v3, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v3, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->y:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f090e85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/SupportSeekBarRelativeLayout;

    if-nez v1, :cond_11

    :cond_a
    :goto_4
    invoke-virtual {v3, v12}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initView$2$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_b
    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v1

    :goto_5
    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->a(Ljava/lang/Long;)I

    move-result v4

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->y:Lcom/vega/ui/SeekBarSliderView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12, v4}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_c
    iget-object v1, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_e

    :goto_7
    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v2

    const-string v1, "show"

    const/4 v0, 0x6

    invoke-static {v2, v1, v14, v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->q6(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v2, v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->o4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_10
    move-object v1, v14

    goto :goto_5

    :cond_11
    new-instance v0, Lcom/vega/ui/SeekBarTouchDelegate;

    invoke-direct {v0, v3}, Lcom/vega/ui/SeekBarTouchDelegate;-><init>(Lcom/vega/ui/SeekBarSliderView;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/SupportSeekBarRelativeLayout;->setSeekBarTouchDelegate(Lcom/vega/ui/SeekBarTouchDelegate;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_14
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_5

    goto/16 :goto_1

    :cond_15
    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_16
    const v2, 0x7f122743

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_8
.end method
