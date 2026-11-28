.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;
.super Landroid/widget/ScrollView;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:J

.field public p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

.field public q:Lkotlinx/coroutines/Job;

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Lkotlin/Lazy;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v7, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object v8, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->j:I

    const-string v1, "#FAFBFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->k:I

    const-string v0, "#40ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->l:I

    const-string v0, "#A8F6FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->m:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->n:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->o:J

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "script_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->t:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v0, "key_common_editor_script_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "key_common_editor_prompt"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "key_common_editor_script_logid"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "key_common_editor_category"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "origin_text"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v8

    :cond_2
    iput-object v4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->u:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v0, "edit_scene"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :goto_4
    iput v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->v:I

    sget-object v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$repository$2;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->w:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->x:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v0, 0x7f0c0a7e

    invoke-virtual {v10, v0, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f09411f

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    const v0, 0x7f0941ee

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    const v0, 0x7f093e8b

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->g:Landroid/widget/TextView;

    const v0, 0x7f0941bc

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h:Landroid/widget/TextView;

    const v0, 0x7f093e2e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->i:Landroid/widget/TextView;

    if-eqz v9, :cond_3

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_6

    if-eqz v11, :cond_6

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetailItem;

    new-array v0, v7, [Ljava/lang/String;

    aput-object v11, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetailItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a(Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetailItem;)V

    :cond_6
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "manual_input"

    :cond_7
    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->C:Ljava/lang/String;

    return-void

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_9
    move-object v11, v2

    goto/16 :goto_3

    :cond_a
    move-object v5, v2

    goto/16 :goto_2

    :cond_b
    move-object v9, v2

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v21, p8

    move-object/from16 v20, p7

    move-object/from16 v15, p5

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    const/4 v9, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    move-object v12, v9

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v13, v9

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v14, v9

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v15, v9

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object/from16 v20, v9

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v21, v9

    :cond_5
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v5

    iget v3, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->v:I

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->a()Z

    move-result v2

    invoke-direct {v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    iget v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->v:I

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->t:Ljava/lang/String;

    move-object/from16 v7, p1

    move-object/from16 v19, p6

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v23}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 21

    move-object/from16 v20, p8

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    const/4 v8, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    move-object v9, v8

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v10, v8

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v11, v8

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    move-object/from16 v20, v8

    :cond_3
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v5

    iget v3, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->v:I

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->a()Z

    move-result v2

    invoke-direct {v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v6

    iget v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->v:I

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->t:Ljava/lang/String;

    move-object/from16 v12, p4

    move-object/from16 v19, p7

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v24}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {p1}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->h(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    move-object v3, p2

    move-wide v0, p3

    move-object p0, v5

    invoke-static/range {v0 .. v6}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getEnterFrom()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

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


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_camera"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final b(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    move-object v6, p1

    move v4, p2

    invoke-virtual {v6, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    new-instance v1, LX/3Wu;

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, LX/3Wu;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "edit_scene"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_nativeimpl_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->a()Z

    move-result v2

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p5

    move-object/from16 v13, p2

    move-object/from16 v7, p3

    move/from16 v11, p1

    instance-of v0, v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_6

    move-object v15, v4

    check-cast v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;

    iget v2, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->v:I

    :goto_0
    iget-object v1, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->v:I

    const/4 v12, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v4, :cond_f

    iget v11, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->s:I

    iget-object v7, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    :goto_1
    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaigc/rewrite/CommonRewriteResponse;

    invoke-virtual {v0}, Lcom/vega/textaigc/rewrite/CommonRewriteResponse;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v3, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    iget v11, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->s:I

    iget-object v7, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v13, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->b(Landroid/app/Activity;Z)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x3

    if-ne v11, v0, :cond_3

    move-object/from16 v1, p4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v10, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->a:Lcom/vega/textaigc/rewrite/CommonEditorNetApi;

    iput-object v13, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->q:Ljava/lang/Object;

    iput-object v7, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->r:Ljava/lang/Object;

    iput v11, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->s:I

    iput v4, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->v:I

    invoke-virtual/range {v10 .. v15}, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->b(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->a:Lcom/vega/textaigc/rewrite/CommonEditorNetApi;

    iput-object v13, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->q:Ljava/lang/Object;

    iput-object v7, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->r:Ljava/lang/Object;

    iput v11, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->s:I

    iput v12, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v1, v14, v15}, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    const/4 v11, 0x3

    :goto_2
    check-cast v1, Lcom/vega/core/net/Response;

    goto :goto_1

    :cond_6
    new-instance v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;

    invoke-direct {v15, v3, v4}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$requestNewCards$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/textaigc/rewrite/CommonRewriteText;

    invoke-virtual {v0}, Lcom/vega/textaigc/rewrite/CommonRewriteText;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/textaigc/rewrite/CommonRewriteText;

    new-instance v6, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    invoke-virtual {v2}, Lcom/vega/textaigc/rewrite/CommonRewriteText;->b()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_b

    move-object v8, v9

    :cond_b
    invoke-virtual {v2}, Lcom/vega/textaigc/rewrite/CommonRewriteText;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/textaigc/rewrite/CommonRewriteText;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    add-int v12, v5, v0

    const/4 v13, 0x0

    const/16 v14, 0x130

    invoke-direct/range {v6 .. v14}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    move-object v9, v0

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->a:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getOriginText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->x:Ljava/util/List;

    return-object v0
.end method

.method public final getRepository()Lcom/vega/textaigc/PromptToTextRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaigc/PromptToTextRepository;

    return-object v0
.end method

.method public final getSelectionEnd()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    return v0
.end method

.method public final getSelectionStart()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    return v0
.end method

.method public final h(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->n()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const v0, 0x7f122c0a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->l(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f120f33

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f120f34

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f120f32

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->l(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-nez v0, :cond_0

    const-string v0, "loadingBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->s:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const v0, 0x7f12249c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->l(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const v0, 0x7f122c0a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->l(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final k(ILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    return-void

    :cond_0
    sget-object v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;->d:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;->f:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    const/4 v2, 0x0

    const-string v1, "loadingBar"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, p2}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;->setOnCancel(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->p:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar;->R(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLoadingBar$Function;)V

    return-void

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const v0, 0x7f080f5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x1be

    move-object v0, p1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;

    iget v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;->q:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/commonedit/commoneditor/TranslateApi$TranslateResponse;

    new-instance v5, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    iget-object v6, v4, Lcom/vega/commonedit/commoneditor/TranslateApi$TranslateResponse;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/commonedit/commoneditor/TranslateApi$TranslateResponse;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->c()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/commonedit/commoneditor/TranslateApi$TranslateResponse;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/commonedit/commoneditor/TranslateApi;->a:Lcom/vega/commonedit/commoneditor/TranslateApi;

    invoke-virtual {p2}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->b()Ljava/lang/String;

    move-result-object v0

    iput-object p2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;->q:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iput v2, v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;->t:I

    invoke-virtual {v1, p1, v0, v5}, Lcom/vega/commonedit/commoneditor/TranslateApi;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translateTextToCards$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n()V
    .locals 6

    iget-object v5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    new-instance v4, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->j:I

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    iget v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setCancelCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setFeatureUseFunction(Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->y:Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    return-void
.end method

.method public final setMText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    return-void
.end method

.method public final setSelectionEnd(I)V
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    invoke-virtual {p0, v0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h(II)V

    return-void
.end method

.method public final setSelectionStart(I)V
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->h(II)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setMText(Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    iget v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->n()V

    return-void
.end method
