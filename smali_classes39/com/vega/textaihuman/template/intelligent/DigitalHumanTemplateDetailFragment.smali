.class public final Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;

# interfaces
.implements LX/0vE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$Builder;,
        Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$Companion;
    }
.end annotation


# instance fields
.field public c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/DialogFragment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/theme/text/VegaTextView;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/view/View;

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)V
    .locals 8

    iget-wide v4, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->k:J

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v5

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "status"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "loading_type"

    const-string v0, "template_preview"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "template_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "template_name"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "time"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "enter_from"

    const-string v0, "template_banner"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ai_avatar_panel_loading"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c00a5

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->k:J

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v3, -0x1

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_2

    :cond_3
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$onViewCreated$1;

    invoke-direct {v0, v2}, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$onViewCreated$1;-><init>(Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;)V

    invoke-virtual {v4, v3, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    const v3, 0x7f091ebf

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->j:Landroid/view/View;

    const v0, 0x7f094270

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093f34

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->h:Lcom/vega/theme/text/VegaTextView;

    const v4, 0x7f094432

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;

    invoke-direct {v0, v2}, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$1;-><init>(Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0908d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$2;

    invoke-direct {v0, v2}, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$initView$2;-><init>(Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_0

    const-string v0, "titleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_1

    const-string v0, "descTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    iget-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :catch_0
    :cond_2
    move-object v0, v5

    :goto_2
    sget-object v3, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v6

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->b:Lcom/vega/libmedia/ControlBarStyle;

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;

    sget-object v3, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->a:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-interface {v6, v3, v0}, Lcom/vega/libmedia/IPlayerX;->d(Lcom/vega/libmedia/ClickPlayerAction;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    new-instance v8, Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v9, -0x1

    const/4 v10, 0x0

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x1

    const/4 v3, 0x0

    const v22, 0x3f844c

    move-object v12, v11

    move v13, v10

    move v15, v14

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v14

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v8 .. v22}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZLjava/lang/Boolean;I)V

    invoke-interface {v6, v8}, Lcom/vega/libmedia/IPlayerX;->c(Lcom/vega/libmedia/PlayerViewConfig;)Lcom/vega/libmedia/IPlayerX;

    new-instance v0, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$setupPlayer$1;

    invoke-direct {v0, v2}, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment$setupPlayer$1;-><init>(Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;)V

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v6, v5}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v6, v14}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v4, v3}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    const v0, 0x7f092b3d

    goto :goto_3

    :cond_3
    const-class v0, Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/bytedance/push/utils/GsonUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :try_start_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "biz_extra_ex"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v5

    :cond_5
    const-class v0, Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/bytedance/push/utils/GsonUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "preview_template_video"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map;

    const-string v0, "url"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    move-object v0, v5

    goto/16 :goto_1

    :cond_7
    move-object v0, v5

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09166f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v3, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f080974

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xb4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-boolean v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/textaihuman/template/intelligent/DigitalHumanTemplateDetailFragment;->f:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void
.end method
