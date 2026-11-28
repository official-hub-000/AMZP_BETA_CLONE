.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v2, :cond_0

    :goto_0
    new-instance v4, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123585

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->A:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    sget-object v12, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$1$1;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$checkShowSmearGuide$1$1;

    const/16 v19, 0x3f7c

    move v11, v8

    move-object v13, v7

    move v14, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v4 .. v19}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsLayoutParams;IJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lcom/xt/retouch/baseui/guidetpis/GuideTipsAnimationType;ZLcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$TipsUiConfig;I)V

    invoke-virtual {v2, v4}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
