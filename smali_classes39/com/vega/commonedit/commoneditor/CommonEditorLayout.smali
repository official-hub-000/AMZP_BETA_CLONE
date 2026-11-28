.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLayout;
.super Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final b:Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;

.field public final c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

.field public final d:Lcom/vega/ui/widget/TextInputSampleView;

.field public final e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final f:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

.field public final g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

.field public h:I

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public l:Ljava/lang/String;

.field public m:Z

.field public final n:Z

.field public final o:Z

.field public p:I

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$mBackCallback$1;

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/Integer;

.field public final v:I

.field public final w:I

.field public final x:Ljava/lang/String;

.field public final y:Lcom/vega/kv/KvStorage;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 23

    const-string v2, ""

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p0

    invoke-direct {v3, v9, v13, v14}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;-><init>()V

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->b:Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;

    iput-object v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->l:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->n:Z

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->q:Ljava/util/List;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$mBackCallback$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$mBackCallback$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$mBackCallback$1;

    new-instance v4, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "TextToVideo"

    invoke-direct {v4, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->y:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$uid$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$uid$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$vipFeatureUseFunction$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$vipFeatureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "common_editor_dark"

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "key_common_editor_theme"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v1

    :cond_1
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->s:Z

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v7, "edit_scene"

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v7, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    :goto_0
    iput v6, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v5, "script_theme"

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->x:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v0, "click_ai_writer"

    invoke-virtual {v4, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->t:Z

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v0, "exec_func"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->u:Ljava/lang/Integer;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0c0a86

    invoke-virtual {v4, v0, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const-string v0, "input_method"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091c55

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iput-object v12, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    const v0, 0x7f090e73

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/TextInputSampleView;

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->d:Lcom/vega/ui/widget/TextInputSampleView;

    const v0, 0x7f09302a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object v10, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const v0, 0x7f09302b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    iput-object v9, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->f:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    const v0, 0x7f09375a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iput-object v4, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    const v0, 0x7f0909c4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->i:Landroid/view/View;

    const v0, 0x7f090988

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->j:Landroid/view/View;

    const v0, 0x7f09090c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->k:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_14

    const-string v0, "word_suggest_count"

    invoke-virtual {v8, v0, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    :goto_4
    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-lez v8, :cond_12

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->k:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    invoke-virtual {v0, v11}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setTheme(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->k:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    if-eqz v7, :cond_2

    if-lez v8, :cond_2

    const/4 v14, 0x1

    :cond_2
    invoke-virtual {v0, v14}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordSuggestVisible(Z)V

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->k:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    invoke-virtual {v0, v8, v13}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->Q(ILcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->w:Z

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    iget-object v1, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825c0

    invoke-static {v1, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    iget-object v1, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->u:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f082593

    invoke-static {v1, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    :goto_7
    const/16 v0, 0xa

    if-eq v6, v0, :cond_3

    const/16 v0, 0xc

    if-eq v6, v0, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_3

    const/16 v0, 0xb

    if-ne v6, v0, :cond_4

    :cond_3
    sget-object v15, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    sget-object v14, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e()Z

    move-result v13

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->c:Ljava/lang/String;

    :cond_4
    invoke-direct {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getForceShowTextEditGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setFromTextCreate(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setEnterFrom(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setScreenHeight(I)V

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v12, "url_extract"

    const-string v13, "origin_text"

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v14

    if-eqz v14, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v14, v12, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_8
    iput v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->v:I

    if-lez v0, :cond_6

    iget-object v15, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    new-instance v14, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$_init_$lambda$2$$inlined$postDelayed$1;

    invoke-direct {v14, v3, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$_init_$lambda$2$$inlined$postDelayed$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    invoke-static {v15, v14, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->k:Z

    :cond_6
    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v13, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    new-instance v12, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;

    invoke-direct {v12, v3, v14, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$_init_$lambda$4$$inlined$postDelayed$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Ljava/lang/String;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v13, v12, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v1, "show_suggest_tool"

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_9
    iput-boolean v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->n:Z

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v12

    if-eqz v12, :cond_e

    const-string v1, "all_show_word_count"

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_a
    iput-boolean v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->o:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v10, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    iput-boolean v7, v10, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->k:Z

    invoke-virtual {v9, v11}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setTheme(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8, v14}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->Q(ILcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;)V

    :cond_8
    invoke-virtual {v10}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->C()V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$4;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$4;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v10, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setCancelCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f09287e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_b
    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v10}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setFeatureUseFunction(Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;)V

    sget-object v8, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    const-string v9, "show"

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e()Z

    move-result v7

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v6, v7, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_d
    const/16 v19, 0x3e0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v8 .. v19}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r(Lcom/vega/commonedit/commoneditor/CommonEditorReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;->M()V

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    new-instance v0, LX/3lk;

    invoke-direct {v0, v3}, LX/3lk;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->j:Z

    sput-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->c()V

    return-void

    :cond_9
    move-object v13, v14

    goto :goto_d

    :cond_a
    const-string v17, ","

    const/16 v20, 0x0

    const/16 v22, 0x3e

    move-object/from16 v16, v16

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_d

    :cond_b
    move-object v0, v14

    goto :goto_c

    :cond_c
    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v1

    goto/16 :goto_b

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->w:Z

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    iget-object v1, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0825c1

    invoke-static {v1, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    iget-object v1, v4, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->u:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f082594

    invoke-static {v1, v0}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    goto/16 :goto_7

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v7, v13

    goto/16 :goto_5

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_15
    move-object v0, v13

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v0, v13

    goto/16 :goto_1

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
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

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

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

.method private final getStatus()Ljava/lang/String;
    .locals 3

    iget v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->h:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->h:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->v:Lcom/vega/commonedit/commoneditor/GenerateState;

    instance-of v0, v0, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->l:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "same"

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "loading"

    goto :goto_0

    :cond_2
    const-string v0, "exist"

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->l:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "diff"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    goto :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->h:I

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$closeAiWriterForm$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$closeAiWriterForm$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->getMCallback()Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->h:I

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor$Callback;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v5, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    const-string v6, "back"

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v7

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v8

    iget v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e()Z

    move-result v3

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    const/4 v11, 0x0

    const-string v2, "script_theme"

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$goBackPress$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$goBackPress$1;

    const/16 v18, 0x1f

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    sget-object v18, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$goBackPress$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$goBackPress$2;

    const/16 v19, 0x1f

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$goBackPress$3;->e:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$goBackPress$3;

    const/16 v20, 0x1f

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x220

    move-object v15, v11

    invoke-static/range {v5 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r(Lcom/vega/commonedit/commoneditor/CommonEditorReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    sget-object v1, Lcom/vega/edit/base/event/CommonEditorEventType;->a:Lcom/vega/edit/base/event/CommonEditorEventType;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a(Lcom/vega/edit/base/event/CommonEditorEventType;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v10, v11

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->q:Ljava/util/List;

    const-string v13, ","

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v12, v1

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v1, v11

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final d(Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 63

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->setEditMode(I)V

    move-object/from16 v10, p2

    if-eqz v10, :cond_0

    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->q:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->s:Z

    if-eqz v2, :cond_12

    sget-object v2, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "#1AE5ECFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    const-string v2, "category"

    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    move-object/from16 v21, v5

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "request_id"

    invoke-virtual {v6, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "script_ad_id"

    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "extra"

    invoke-interface {v0, v7}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    const-string v4, "origin"

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_3
    const-string v2, "cc4b_ai_script"

    :goto_1
    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v0, v7}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    const-string v4, "product_details"

    if-eqz v2, :cond_4

    invoke-interface {v2, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-interface {v0, v7}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_5
    move-object v2, v5

    :goto_2
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "prompt"

    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v5

    :goto_3
    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "selling_points"

    invoke-interface {v0, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v3, v5

    :goto_4
    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v3, "mode"

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    const-string v19, "default"

    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v7, "source"

    invoke-interface {v0, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_9

    const-string v24, "text2video"

    :cond_9
    sget-object v11, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    sget-object v7, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->b(Landroid/app/Activity;Z)Ljava/lang/String;

    move-result-object v27

    new-instance v18, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    const/16 v20, 0x3

    const/16 v22, 0x0

    move-object/from16 v12, v18

    move-object/from16 v21, v21

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    invoke-direct/range {v18 .. v27}, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "prompt text: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, "CommonEditorLayout"

    invoke-static {v4, v6}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v4, "use_streaming"

    const/4 v6, 0x0

    invoke-interface {v0, v4, v6}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    if-eqz v4, :cond_d

    iget-object v11, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v4, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionEnd()I

    move-result v14

    const-string v4, "need_reasoning"

    invoke-interface {v0, v4, v6}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v4, "model_id"

    invoke-interface {v0, v4}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    move-object/from16 v16, v5

    :cond_b
    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :goto_5
    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$1;

    invoke-direct {v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$2;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v20, v10

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v25}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->e(Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    return-void

    :cond_c
    move-object v5, v2

    goto :goto_5

    :cond_d
    iget-object v4, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v7, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v7}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v7}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionEnd()I

    move-result v7

    invoke-interface {v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$3;

    invoke-direct {v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    new-instance v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;

    invoke-direct {v3, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$setCommonEditorAiWriterForm$4;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iput-boolean v6, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    invoke-virtual {v4, v8}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setMText(Ljava/lang/String;)V

    iput v7, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    iput v7, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->B()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v34, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v34 .. v34}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v6, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    new-instance v51, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1;

    move-object/from16 v26, v2

    move-object v0, v4

    const/4 v5, 0x0

    move-object/from16 v52, v4

    move-object/from16 v53, v2

    move-wide/from16 v54, v30

    move-object/from16 v56, v24

    move-object/from16 v57, v34

    move-object/from16 v58, v27

    move-object/from16 v59, v18

    move-object/from16 v60, v19

    move-object/from16 v61, v10

    move-object/from16 v62, v33

    invoke-direct/range {v51 .. v62}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v35, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move/from16 v38, v7

    move-object/from16 v39, v3

    move-object/from16 v40, v21

    move-object/from16 v41, v9

    move-object/from16 v42, v24

    move-object/from16 v43, v34

    move-object/from16 v44, v27

    move-object/from16 v45, v18

    move-object/from16 v46, v19

    move-object/from16 v47, v10

    move-object/from16 v48, v33

    invoke-direct/range {v35 .. v48}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v36, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;

    move-object/from16 v37, v24

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 v40, v12

    move-object/from16 v41, v23

    move-object/from16 v42, v34

    move-object/from16 v43, v27

    move-object/from16 v44, v18

    move-object/from16 v45, v19

    move-wide/from16 v46, v30

    move-object/from16 v48, v10

    move-object/from16 v49, v33

    move-object/from16 v50, v26

    invoke-direct/range {v36 .. v50}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;-><init>(Ljava/util/List;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$4;

    move-object/from16 v14, v24

    move-object/from16 v15, v34

    move-object/from16 v16, v0

    move-object/from16 v17, v27

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v10

    move-object/from16 v21, v33

    invoke-direct/range {v13 .. v21}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$4;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v37, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$5;

    move-object/from16 v38, v24

    move-object/from16 v39, v34

    move-object/from16 v40, v0

    move-object/from16 v41, v27

    move-object/from16 v42, v18

    move-object/from16 v43, v19

    move-object/from16 v44, v10

    move-object/from16 v45, v33

    invoke-direct/range {v37 .. v45}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$5;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v38, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;

    move-object/from16 v39, v24

    move-object/from16 v40, v34

    move-object/from16 v41, v0

    move-object/from16 v42, v27

    move-object/from16 v43, v18

    move-object/from16 v44, v19

    move-object/from16 v45, v10

    move-object/from16 v46, v33

    invoke-direct/range {v38 .. v46}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v39, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$7;

    move-object/from16 v40, v24

    move-object/from16 v41, v34

    move-object/from16 v42, v0

    move-object/from16 v43, v27

    move-object/from16 v44, v18

    move-object/from16 v45, v19

    move-object/from16 v46, v10

    move-object/from16 v47, v33

    invoke-direct/range {v39 .. v47}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$7;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v40, v6

    move-object/from16 v41, v51

    move-object/from16 v42, v35

    move-object/from16 v43, v36

    move-object/from16 v44, v13

    move-object/from16 v45, v37

    move-object/from16 v46, v38

    move-object/from16 v47, v39

    invoke-virtual/range {v40 .. v47}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-virtual {v0, v2, v1, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->y(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->z(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/16 v35, 0x0

    new-instance v20, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;

    const/16 v25, 0x4

    move-object/from16 v22, v12

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v32, v10

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v35}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$8;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v0

    move-object/from16 v2, v35

    move-object/from16 v3, v20

    move-object/from16 v5, v35

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l:Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    sget-object v2, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "#14336680"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3, v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto/16 :goto_0
.end method

.method public final e()Z
    .locals 3

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_camera"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final f(I)V
    .locals 8

    const/4 v0, 0x4

    move-object v3, p0

    move v5, p1

    if-ne v5, v0, :cond_0

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;

    invoke-direct {v2, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a()Z

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionStart()I

    move-result v6

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionEnd()I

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
    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->setFocusable(Z)V

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$onUserRewriteText$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Ljava/lang/String;III)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3ll;

    invoke-direct {v0, v1, v2}, LX/3ll;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "function"

    const-string v0, "example"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_from"

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "long_text_editor_text_input_function_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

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

.method public getText()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getTrackingData()Ljava/util/Map;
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

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->k(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getVipFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    return-object v0
.end method

.method public final getWordLimitCount()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorSettingsConfig()Lcom/lemon/lv/config/CommonEditorSettingsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorSettingsConfig;->a()I

    move-result v2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "word_count_limit"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final h(IIILjava/lang/String;)V
    .locals 32

    const/4 v1, 0x1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->setEditMode(I)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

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
    iget-object v5, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getPolishPrompt()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;

    move-object/from16 v6, p4

    invoke-direct {v9, v3, v6, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;

    invoke-direct {v11, v3, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;I)V

    new-instance v12, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$3;

    invoke-direct {v12, v3, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$rewrite$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    move/from16 v7, p2

    move/from16 v8, p3

    if-ne v4, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    invoke-virtual {v5, v6}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setText(Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r(II)V

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->a(I)Ljava/lang/String;

    move-result-object v23

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v29, v19

    move-object/from16 v30, v2

    move-object/from16 v31, v18

    invoke-direct/range {v24 .. v31}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v12, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$2;

    move-object v13, v5

    move-object v14, v6

    move v15, v7

    move/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v20}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v28}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->j:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->k:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->l:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->c()V

    invoke-virtual {v5, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->q(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_2
    new-instance v3, LX/3lj;

    invoke-direct/range {v3 .. v12}, LX/3lj;-><init>(ILcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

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

.method public final onAttachedToWindow()V
    .locals 12

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->b:Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeKeyboardState$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    new-instance v0, LX/3lx;

    invoke-direct {v0, p0, v2, v1}, LX/3lx;-><init>(Landroid/view/View;Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0908b4

    invoke-static {p0, v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->b(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    const v0, 0x7f09092b

    invoke-static {p0, v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->b(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->k:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "common_editor_finish_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "show_credit_component"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0811d7

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->k:Landroid/widget/TextView;

    const v0, 0x7f0809b3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->k:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->i:Landroid/view/View;

    new-instance v0, LX/3ln;

    invoke-direct {v0, p0}, LX/3ln;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->j:Landroid/view/View;

    new-instance v0, LX/3lo;

    invoke-direct {v0, p0}, LX/3lo;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$6;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$6;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setCallback(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$7;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$7;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setOriginText(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    new-instance v8, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$8;

    invoke-direct {v8, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$8;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$9;

    invoke-direct {v4, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$9;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v9, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a:Landroid/view/View;

    new-instance v3, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;

    invoke-direct {v3, v9, v11, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;

    invoke-direct {v2, v11, v9}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;)V

    new-instance v1, LX/07p;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0, v2, v3}, LX/07p;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v9, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->b:Landroid/view/View;

    new-instance v3, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$2;

    invoke-direct {v3, v9, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;

    invoke-direct {v2, v11, v9}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;)V

    new-instance v1, LX/07p;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0, v2, v3}, LX/07p;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v9, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->c:Landroid/view/View;

    new-instance v3, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$3;

    invoke-direct {v3, v9, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;

    invoke-direct {v2, v11, v9}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$setOnClickListener$checkRewriteWordCount$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;)V

    new-instance v1, LX/07p;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v0, v2, v3}, LX/07p;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v9, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->d:Landroid/view/View;

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$4;

    invoke-direct {v2, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0Or;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v2, v8}, LX/0Or;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v9, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->e:Landroid/view/View;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$5;

    invoke-direct {v1, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Or;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v8}, LX/0Or;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "show"

    const-string v0, "ai_writer"

    invoke-virtual {v9, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->f:Landroid/view/View;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$6;

    invoke-direct {v1, v9, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$6;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Or;

    invoke-direct {v0, v3, v1, v8}, LX/0Or;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->t:Z

    const-wide/16 v2, 0xc8

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$10;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$10;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_3
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$12$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$12$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorCopyLink_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "enable_copy_link"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setCopyLinkEnable(Z)V

    iget-object v1, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    new-instance v0, LX/3li;

    invoke-direct {v0, v4}, LX/3li;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setOnCopyLinkClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$2;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$3;

    invoke-direct {v1, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$4;

    invoke-direct {v1, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$4;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->C:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$5;

    invoke-direct {v1, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$5;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/16 v2, 0x10

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "common_editor_text_size"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->setTextSize(I)V

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$13;

    invoke-direct {v4, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$13;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    new-instance v3, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$14;

    invoke-direct {v3, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$14;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$15;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$16;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$16;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->b:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->c:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->d:Lkotlin/jvm/functions/Function1;

    :cond_4
    iput-object v1, v5, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v7}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->setEditMode(I)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->t:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->v:I

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->u:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->e()V

    :cond_7
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->h(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "selection_start"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "selection_end"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_b
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorLayout_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "exec_func"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$11;

    invoke-direct {v0, p0, v4, v5, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout$observeViewState$11;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_c
    move-object v4, v5

    goto :goto_5

    :cond_d
    move-object v1, v5

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const v0, 0x7f120f37

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->b:Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/KeyboardHeightProvider;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorKeyboardMonitor;->a:Lcom/vega/infrastructure/util/KeyboardHeightProvider;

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
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/function/UseTrialFunctionParam;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "use"

    invoke-static {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestToolExKt;->a(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "aiwriter_summarize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->f(I)V

    goto :goto_0

    :cond_3
    const-string v0, "aiwriter_polish"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->f(I)V

    goto :goto_0

    :cond_5
    const-string v0, "aiwriter_expand"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->f(I)V

    goto :goto_0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$mBackCallback$1;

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

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->r:Lcom/vega/commonedit/commoneditor/CommonEditorLayout$mBackCallback$1;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final setEditMode(I)V
    .locals 4

    iput p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->h:I

    const/4 v2, 0x0

    if-nez p1, :cond_8

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->s:Z

    if-eqz v0, :cond_4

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
    :goto_3
    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->o:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->f:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "#14336680"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->d:Lcom/vega/ui/widget/TextInputSampleView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->s:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "#1C1C21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    goto :goto_3
.end method

.method public setEsTimateEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setEsTimateEnable(Z)V

    return-void
.end method

.method public setSelectedToolFunc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setSelectedToolFunc(Ljava/util/List;)V

    return-void
.end method

.method public setSelectionEnd(I)V
    .locals 0

    return-void
.end method

.method public setSelectionStart(I)V
    .locals 0

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->h:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->setText(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->l:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->p:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setText(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setUnSelectedToolFunc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->g:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->setUnSelectedToolFunc(Ljava/util/List;)V

    return-void
.end method
