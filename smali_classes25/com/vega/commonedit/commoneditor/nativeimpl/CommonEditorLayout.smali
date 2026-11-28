.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;,
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;

.field public final b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;

.field public final c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

.field public final d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWordCountView;

.field public final f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;

.field public final g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

.field public h:I

.field public final i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

.field public j:Ljava/lang/String;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:I

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$mBackCallback$1;

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/kv/KvStorage;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 24

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-direct {v3, v5, v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;-><init>()V

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;

    iput-object v2, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$keyboardVisibilityChanged$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$keyboardVisibilityChanged$1;

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->k:Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->o:Ljava/util/List;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$mBackCallback$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$mBackCallback$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$mBackCallback$1;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "TextToVideo"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->t:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$uid$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$uid$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$vipFeatureUseFunction$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$vipFeatureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "edit_scene"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    :goto_0
    iput v10, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v9, "script_theme"

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->s:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "exec_func"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0c0a87

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const-string v0, "input_method"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091c55

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iput-object v7, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    const v0, 0x7f09302a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-object v13, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const v0, 0x7f0945fb

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWordCountView;

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWordCountView;

    const v0, 0x7f093755

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;

    const v0, 0x7f09375a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iput-object v1, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    const v0, 0x7f0923f1

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    const v0, 0x7f093b6d

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    const v4, 0x7f0907c4

    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView$config$1;

    invoke-direct {v4, v11}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView$config$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;)V

    invoke-virtual {v7, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->setScrollEnableListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView$config$2;

    invoke-direct {v4, v11}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView$config$2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorBottomMaskView;)V

    invoke-virtual {v3, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->setKeyboardVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$1;

    invoke-direct {v4, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v5, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;->setOnVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0xa

    if-eq v10, v4, :cond_1

    const/16 v4, 0xc

    if-eq v10, v4, :cond_1

    const/4 v4, 0x4

    if-eq v10, v4, :cond_1

    const/16 v4, 0xb

    if-ne v10, v4, :cond_2

    :cond_1
    sget-object v15, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    sget-object v14, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c()Z

    move-result v12

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v11, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v13, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    invoke-direct {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getForceShowTextEditGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->setFromTextCreate(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a:Lcom/vega/commonedit/commoneditor/CommonEditorContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->setPageFrom(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->q:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iput-object v7, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->r:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iput-object v5, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->s:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->setScreenHeight(I)V

    :cond_3
    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v11

    const-string v7, "origin_text"

    const-wide/16 v4, 0x12c

    const-string v12, "url_extract"

    if-eqz v11, :cond_4

    invoke-static {v11}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11, v12, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    :goto_2
    iput v11, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->q:I

    if-lez v11, :cond_4

    iget-object v14, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    new-instance v11, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$2$$inlined$postDelayed$1;

    invoke-direct {v11, v3, v15}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$2$$inlined$postDelayed$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/String;)V

    invoke-static {v14, v11, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v11, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    sput-boolean v11, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->k:Z

    :cond_4
    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11, v12, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v14

    if-lez v14, :cond_5

    iget-object v12, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    new-instance v11, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;

    invoke-direct {v11, v3, v15, v14}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/String;I)V

    invoke-static {v12, v11, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    new-instance v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$5;

    invoke-direct {v4, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$5;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v13, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setCancelCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->getFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setFeatureUseFunction(Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;)V

    sget-object v12, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    const-string v13, "show"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c()Z

    move-result v11

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v10, v11, v5, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    const/16 v18, 0x0

    const/16 v23, 0x3e0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    invoke-static/range {v12 .. v23}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r(Lcom/vega/commonedit/commoneditor/CommonEditorReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->getFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;->M()V

    sput-boolean v6, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->j:Z

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->c:Landroid/content/Intent;

    if-nez v1, :cond_6

    const-string v1, "intent"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :goto_5
    invoke-virtual {v3, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->setText(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    const-string v4, "page_from"

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "smart_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1204c0

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setBackButtonText(Ljava/lang/String;)V

    const v1, 0x7f1224c6

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setFinishButtonText(Ljava/lang/String;)V

    :cond_7
    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v1, "smart_ads_form"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setTopBarMode(I)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :cond_b
    move-object v2, v1

    goto :goto_5

    :cond_c
    const/16 v17, 0x0

    goto :goto_4

    :cond_d
    const-string v18, ","

    const/16 v19, 0x0

    const/16 v23, 0x3e

    move-object/from16 v20, v19

    move/from16 v21, v6

    move-object/from16 v22, v19

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method private final getForceShowTextEditGroup()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "text_edit_group"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    sget-object v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$goBackPress$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$goBackPress$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/3ls;

    invoke-direct {v1, v3, v2}, LX/3ls;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v5, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    const-string v6, "back"

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v7

    iget v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v8

    iget v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c()Z

    move-result v3

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    const-string v2, "script_theme"

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_1
    const/4 v11, 0x0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v12

    sget-object v17, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$goBackPress$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$goBackPress$2;

    const/16 v16, 0x0

    const/16 v18, 0x1f

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v19

    sget-object v24, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$goBackPress$3;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$goBackPress$3;

    const/16 v26, 0x0

    const/16 v28, 0x1f

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v16

    move/from16 v25, v18

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v22

    sget-object v27, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$goBackPress$4;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$goBackPress$4;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x20

    invoke-static/range {v5 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r(Lcom/vega/commonedit/commoneditor/CommonEditorReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    sget-object v1, Lcom/vega/edit/base/event/CommonEditorEventType;->a:Lcom/vega/edit/base/event/CommonEditorEventType;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a(Lcom/vega/edit/base/event/CommonEditorEventType;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->o:Ljava/util/List;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v1, v10

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->h:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    new-instance v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$invokeWhenCheckSuccess$1;

    invoke-direct {v4, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$invokeWhenCheckSuccess$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$2;

    invoke-direct {v1, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$3;

    invoke-direct {v0, v2, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$1;

    invoke-direct {v8, v3, v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$1;-><init>(Landroid/content/Context;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$2;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$3;)V

    const/4 v3, 0x0

    iput-boolean v3, v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    iput-boolean v5, v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v8, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v8, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f120f35

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f120f36

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120f31

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120568

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    const-string v0, "#B2111A2C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/ui/dialog/ConfirmCloseDialog;->t:Ljava/lang/Integer;

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuxiR1n1MzMlrz12A14kyi6YmKD4IueRNhJ3RWHlThNcKUcU6lIe8efje2DS817fQ=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$showCardCloseDiscardDialog$1"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "show"

    invoke-virtual {v2, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

.method public final c()Z
    .locals 3

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_camera"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final d(I)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->a()V

    const/4 v0, 0x4

    move v5, p1

    if-ne v5, v0, :cond_0

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$1;

    invoke-direct {v2, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->getSelectionStart()I

    move-result v6

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->getSelectionEnd()I

    move-result v7

    if-lt v6, v7, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f121313

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->setFocusable(Z)V

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$onUserRewriteText$2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/String;III)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3ls;

    invoke-direct {v0, v1, v2}, LX/3ls;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final e(IIILjava/lang/String;)V
    .locals 35

    const/4 v1, 0x1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->f(IZ)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p1

    if-eq v4, v1, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    iget-object v5, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->getPolishPrompt()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->getTranslateTargetLanguage()Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    move-result-object v17

    new-instance v9, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$rewrite$1;

    move-object/from16 v6, p4

    invoke-direct {v9, v3, v6, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$rewrite$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$rewrite$2;

    invoke-direct {v11, v3, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$rewrite$2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;I)V

    new-instance v12, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$rewrite$3;

    invoke-direct {v12, v3, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$rewrite$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    move/from16 v7, p2

    move/from16 v8, p3

    if-ne v4, v0, :cond_2

    if-eqz v17, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->s:Z

    invoke-virtual {v5, v6}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h(II)V

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;

    move-object/from16 v25, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-wide/from16 v31, v26

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    invoke-direct/range {v28 .. v34}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;)V

    new-instance v12, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;

    move-object v13, v5

    move-object v14, v6

    move v15, v7

    move/from16 v16, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v20}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;IILcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v19, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;

    move-object/from16 v20, v5

    move-object/from16 v28, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v28}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    :cond_2
    new-instance v3, LX/3lq;

    invoke-direct/range {v3 .. v12}, LX/3lq;-><init>(ILcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->B:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->A:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_0
.end method

.method public final f(IZ)V
    .locals 4

    iput p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->h:I

    const/4 v2, 0x0

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setEnableUndo(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setEnableRedo(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setEnableFinish(Z)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->g()V

    :cond_1
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a:Lcom/vega/commonedit/commoneditor/CommonEditorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "#1AE5ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "#14336680"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b(Landroid/widget/TextView;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b(Landroid/widget/TextView;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b(Landroid/widget/TextView;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b(Landroid/widget/TextView;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b(Landroid/widget/TextView;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setEnableUndo(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setEnableRedo(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setEnableFinish(Z)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->a:Lcom/vega/commonedit/commoneditor/CommonEditorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorContext;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "#1C1C21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto/16 :goto_2
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;

    iget v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;->s:I

    :goto_0
    iget-object v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;->s:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;

    invoke-direct {v5, p0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$3;

    invoke-direct {v2, p0, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Lkotlin/coroutines/Continuation;)V

    iput v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$waitKeyboardHide$2;->s:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "CommonEditorLayout"

    const-string v0, "waitKeyboardHide timeout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->l:Lkotlin/jvm/functions/Function1;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCallback()Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getTrackingData()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->k(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getVipFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 11

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeKeyboardState$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    new-instance v0, LX/3ly;

    invoke-direct {v0, p0, v2, v1}, LX/3ly;-><init>(Landroid/view/View;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setOnClickBackListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f09092b

    invoke-static {p0, v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->b(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    new-instance v0, LX/3lt;

    invoke-direct {v0, p0}, LX/3lt;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$4;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout;->setOnGestureListener(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorGestureLayout$OnGestureListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$5;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setOnClickFinishListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setUndo(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$7;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$7;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setRedo(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$8;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$8;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->setCallback(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$9;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$9;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->setOriginText(Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    new-instance v6, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$10;

    invoke-direct {v6, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$10;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$11;

    invoke-direct {v5, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$11;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->a:Landroid/view/View;

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1;

    invoke-direct {v3, v9, v10, v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;

    invoke-direct {v2, v9, v10}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;)V

    new-instance v1, LX/07q;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0, v2, v3}, LX/07q;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v10, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->b:Landroid/view/View;

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$2;

    invoke-direct {v2, v10, v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$2;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;

    invoke-direct {v1, v9, v10}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;)V

    new-instance v0, LX/07q;

    const/4 v7, 0x1

    invoke-direct {v0, v6, v7, v1, v2}, LX/07q;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v10, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->c:Landroid/view/View;

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$3;

    invoke-direct {v3, v10, v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$3;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;

    invoke-direct {v2, v9, v10}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;)V

    new-instance v1, LX/07q;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0, v2, v3}, LX/07q;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v10, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->d:Landroid/view/View;

    new-instance v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4;

    invoke-direct {v1, v9, v10, v5}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool$observe$4;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Os;

    invoke-direct {v0, v1, v6}, LX/0Os;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "selection_start"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "selection_end"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "exec_func"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$12;

    invoke-direct {v2, p0, v3, v4, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$12;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/16 v2, 0x12

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "common_editor_text_size"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->setTextSize(I)V

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    new-instance v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$13;

    invoke-direct {v5, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$13;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    new-instance v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$14;

    invoke-direct {v4, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$14;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    new-instance v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$15;

    invoke-direct {v3, p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$15;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V

    sget-object v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$16;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$16;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$observe$1;

    invoke-direct {v0, v6, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$observe$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->b:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->c:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->d:Lkotlin/jvm/functions/Function1;

    :cond_3
    iput-object v2, v6, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->c:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->i:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    invoke-virtual {v1, v7}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorTopBar;->setEnableFinish(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->setWordCount(I)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWordCountView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWordCountView;->setWordCount(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorKeyboardMonitor;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onUseTrialFunction(Lcom/vega/subscriptionapi/biz/function/UseTrialFunctionParam;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/subscriptionapi/biz/function/UseTrialFunctionParam;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2aee2b42

    if-eq v1, v0, :cond_5

    const v0, -0x18a962cb

    if-eq v1, v0, :cond_3

    const v0, 0x7f36d09d

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/UseTrialFunctionParam;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorSuggestTool;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "aiwriter_summarize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d(I)V

    goto :goto_0

    :cond_3
    const-string v0, "aiwriter_polish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d(I)V

    goto :goto_0

    :cond_5
    const-string v0, "aiwriter_expand"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d(I)V

    goto :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$mBackCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$mBackCallback$1;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final setCallback(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$CommonEditorCallback;

    return-void
.end method

.method public final setKeyboardVisibilityChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setKeyboardVisible(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->m:Z

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setSelectionEnd(I)V
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->setSelectionEnd(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setSelectionEnd(I)V

    goto :goto_0
.end method

.method public final setSelectionStart(I)V
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->setSelectionStart(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setSelectionStart(I)V

    goto :goto_0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->setText(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->n:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setText(Ljava/lang/String;)V

    goto :goto_0
.end method
