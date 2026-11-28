.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;",
            "Lcom/vega/adeditorapi/settings/EAdMakerScenePage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;",
            "Ljava/util/Map<",
            "Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;",
            "+",
            "Lcom/vega/adeditorapi/settings/EAdMakerScenePage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->f:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v1, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->c0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/settings/AdMakerScenePageConfig;

    move-object/from16 v4, p1

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->f:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    invoke-virtual {v2, v1}, Lcom/vega/adeditorapi/settings/AdMakerScenePageConfig;->a(Lcom/vega/adeditorapi/settings/EAdMakerScenePage;)Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;

    move-result-object v10

    :goto_0
    sget-object v3, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->a:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    const v2, 0x7f09124b

    const v7, 0x7f09128c

    const v9, 0x7f09198e

    const v8, 0x7f093ef9

    const v11, 0x7f093efa

    const v6, 0x7f09124a

    const-string v1, ""

    if-ne v4, v3, :cond_2

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "script"

    iput-object v3, v4, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    invoke-virtual {v4, v4, v11, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v3, 0x7f122f71

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->b(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->O1()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "1 / 2"

    invoke-virtual {v5, v3}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setLabel(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v8, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v3, 0x7f1234bf

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->a(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/ScrollView;

    invoke-virtual {v4, v4, v7, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    const-string v3, "#F6F6F6"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v10, v8, v7, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v4, v4, v9, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    const/high16 v3, 0x42b80000    # 92.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v5

    const-string v6, "show"

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xfc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v14}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "1 / 3"

    invoke-virtual {v5, v3}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->c:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    const/4 v5, -0x1

    const-string v12, "2 / 3"

    const/4 v13, 0x0

    if-ne v4, v3, :cond_3

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tts"

    iput-object v3, v4, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    invoke-virtual {v4, v4, v11, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v3, 0x7f1231b3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->b(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v12}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v8, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v3, 0x7f121314

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->a(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v4, v4, v9, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x438b0000    # 278.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/ScrollView;

    invoke-virtual {v4, v4, v7, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v7, v13, v5, v13, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v10

    const-string v11, "show"

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v3

    iget-object v12, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v19, 0xfc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v10 .. v19}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_2

    :cond_3
    sget-object v3, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->b:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    if-ne v4, v3, :cond_0

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "record"

    iput-object v3, v4, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    invoke-virtual {v4, v4, v11, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v3, 0x7f12345c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->b(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v12}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v8, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const v3, 0x7f122e41

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->a(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v4, v4, v9, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x43970000    # 302.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/ScrollView;

    invoke-virtual {v4, v4, v7, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v7, v13, v5, v13, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v4, v4, v6, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v10

    const-string v11, "show"

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v3}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->F1()Lcom/vega/adeditorapi/script/ScriptViewModel;

    move-result-object v3

    iget-object v12, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->l:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v19, 0xfc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v10 .. v19}, Lcom/vega/adeditorapi/script/ScriptViewModel;->o6(Lcom/vega/adeditorapi/script/ScriptViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$initView$2;->e:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_2

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
