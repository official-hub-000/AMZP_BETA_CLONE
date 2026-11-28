.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;
.super Landroid/widget/ScrollView;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

.field public final h:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

.field public final i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

.field public j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

.field public k:Z

.field public l:Lkotlinx/coroutines/Job;

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Lkotlinx/coroutines/Job;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Lkotlin/Lazy;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object v9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "script_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->p:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v0, "key_common_editor_script_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "key_common_editor_prompt"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v0, "key_common_editor_script_logid"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "key_common_editor_category"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "origin_text"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v9

    :cond_2
    iput-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->q:Ljava/lang/String;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v0, "edit_scene"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :goto_4
    iput v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$repository$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->s:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->t:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v0, 0x7f0c0a7d

    invoke-virtual {v10, v0, p0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f09402a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    const v0, 0x7f09424a

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    const v0, 0x7f090a87

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iput-object v10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    const v0, 0x7f0936a2

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->h:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-virtual {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->h(Landroid/widget/ScrollView;)V

    const v0, 0x7f093bda

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;)V

    invoke-virtual {v10, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->setOnContentChangedListener(Lkotlin/jvm/functions/Function1;)V

    if-eqz v8, :cond_3

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    if-eqz v12, :cond_6

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetailItem;

    new-array v0, v7, [Ljava/lang/String;

    aput-object v12, v0, v6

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
    move-object v12, v2

    goto/16 :goto_3

    :cond_a
    move-object v5, v2

    goto/16 :goto_2

    :cond_b
    move-object v8, v2

    goto/16 :goto_1

    :cond_c
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const v0, 0x7f12038c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f121312

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f121310

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f12130f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final getEnterFrom()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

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

.method public static synthetic h(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c()Z

    move-result v2

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "page_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "function"

    const-string v0, "ai_writer"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_5

    const-string v0, "rank"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p4, :cond_6

    const-string v0, "script_category"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p5, :cond_7

    const-string v0, "script_id"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p6, :cond_8

    const-string v0, "script_request_id"

    invoke-virtual {v2, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p7, :cond_9

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_writer_generate_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic k(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V
    .locals 26

    move/from16 v1, p16

    move-object/from16 v11, p2

    move-object/from16 v25, p15

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    move-object/from16 v5, p14

    and-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v11, v4

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v12, v4

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v13, v4

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v14, v4

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v15, v4

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v16, v4

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v17, v4

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v19, v4

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v20, v4

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v22, v4

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    move-object/from16 v23, v4

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    move-object v5, v4

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v25, v4

    :cond_c
    move-object/from16 v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v7

    iget v3, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-virtual {v6}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c()Z

    move-result v2

    invoke-direct {v6}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    iget v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->p:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v4, v5, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->a:Ljava/lang/String;

    :cond_d
    move-object/from16 v21, p11

    move-object/from16 v9, p1

    move-object/from16 v24, v4

    move-object/from16 v18, v0

    invoke-static/range {v7 .. v25}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 9

    move-object/from16 p17, p17

    move-object p1, p1

    move-object/from16 v5, p14

    move-object p2, p2

    move-object/from16 p15, p15

    move-object p3, p3

    move-object/from16 p16, p16

    move-object p4, p4

    move-object p6, p6

    move-object/from16 p7, p7

    move-object/from16 p10, p10

    move-object/from16 p11, p11

    move-object/from16 p13, p13

    move/from16 v1, p18

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object p2, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object p3, v4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object p4, v4

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object p6, v4

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 p7, v4

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 p10, v4

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 p11, v4

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object/from16 p13, v4

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    move-object v5, v4

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 p15, v4

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    move-object/from16 p16, v4

    :cond_b
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 p17, v4

    :cond_c
    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v7

    iget v3, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-virtual {v6}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c()Z

    move-result v2

    invoke-direct {v6}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    iget v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p8

    iget-object v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->p:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v4, v5, Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;->a:Ljava/lang/String;

    :cond_d
    move-object/from16 p12, p12

    move-object p5, p5

    move-object/from16 p14, v4

    move-object/from16 p9, v0

    invoke-static/range {v7 .. v26}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static n(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V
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

.method public static p(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V
    .locals 9

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, p0}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->a:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->n:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p3, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;

    iget v2, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p2, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;->q:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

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

    iput-object p2, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;->q:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iput v2, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;->t:I

    invoke-virtual {v1, p1, v0, v5}, Lcom/vega/commonedit/commoneditor/TranslateApi;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translateTextToCards$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B()V
    .locals 8

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->e:Landroid/widget/TextView;

    iget v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    iget v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :cond_1
    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/text/Spannable;

    :goto_1
    if-nez v3, :cond_3

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v6, v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    check-cast v3, Landroid/text/Spannable;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/commonedit/utils/ViewUtil;->e(Landroid/text/Spannable;Ljava/lang/Class;)V

    const-class v0, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v3, v0}, Lcom/vega/commonedit/utils/ViewUtil;->e(Landroid/text/Spannable;Ljava/lang/Class;)V

    if-ltz v2, :cond_4

    move v5, v2

    :cond_4
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v0

    if-gt v4, v0, :cond_5

    :goto_2
    if-ge v5, v4, :cond_0

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06025c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v0, 0x12

    invoke-interface {v3, v2, v5, v4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v4

    goto :goto_2
.end method

.method public final C()V
    .locals 4

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->k:Z

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordSuggestVisible(Z)V

    :cond_0
    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->getWordSuggestCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->Q(ILcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordLimitVisible(Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordLimitCount(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    if-nez v1, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->k:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/16 v2, 0x8

    goto :goto_1
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const v0, 0x7f120f38

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f120f3a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f120f41

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f120f3d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final c()Z
    .locals 3

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_camera"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->c()Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 44

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    const/4 v2, 0x0

    move-object/from16 v13, p0

    iput-boolean v2, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    invoke-virtual {v13, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setMText(Ljava/lang/String;)V

    move/from16 v2, p3

    iput v2, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    iput v2, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    invoke-virtual {v13}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->B()V

    new-instance v30, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v30 .. v30}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->h:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    move-object/from16 v23, p11

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v22, p9

    if-nez v6, :cond_1

    :goto_0
    iget-object v6, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->h:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v8, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->h:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    new-instance v6, Lcom/vega/commonedit/commoneditor/Config;

    const/16 v35, 0x1

    const/16 v39, 0x0

    move/from16 v7, p4

    move-object/from16 v34, v6

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v40, v7

    invoke-direct/range {v34 .. v40}, Lcom/vega/commonedit/commoneditor/Config;-><init>(ZZZZZZ)V

    invoke-virtual {v8, v6}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->setConfig(Lcom/vega/commonedit/commoneditor/Config;)V

    iget-object v8, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->h:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "model"

    invoke-virtual {v9, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "need_reasoning"

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v6, v4, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    iget-object v7, v4, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->c:Ljava/lang/String;

    const-string v6, "category"

    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v6, "prompt"

    invoke-virtual {v9, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;->i:Ljava/lang/String;

    sget-object v12, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget v9, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-virtual {v13}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c()Z

    move-result v6

    invoke-direct {v13}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v4, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "smart_text"

    invoke-virtual {v8, v0, v7, v10, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->h:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    new-instance v27, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToTextV2$2;

    move-object/from16 v0, v27

    move-object/from16 v43, p12

    move-object/from16 v42, p10

    move-object/from16 v28, v13

    move-object/from16 v29, v23

    move-object/from16 v31, v11

    move-object/from16 v34, v15

    move-object/from16 v35, v16

    move-object/from16 v36, v17

    move-object/from16 v37, v22

    move-object/from16 v38, v1

    move-object/from16 v39, v3

    move/from16 v40, v2

    move-object/from16 v41, v5

    invoke-direct/range {v27 .. v43}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToTextV2$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->setListener(Lcom/vega/commonedit/commoneditor/ISteamingViewListener;)V

    return-void

    :cond_1
    const-string v14, "show"

    const/16 v18, 0x0

    const-string v24, "ai_writer"

    const/16 v29, 0x38f0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    invoke-static/range {v13 .. v29}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "edit_scene"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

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

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c()Z

    move-result v2

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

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

.method public final g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c()Z

    move-result v2

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "page_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "rank"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string v0, "script_category"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "script_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, "script_request_id"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_writer_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->a:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getOriginText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->q:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->t:Ljava/util/List;

    return-object v0
.end method

.method public final getRepository()Lcom/vega/textaigc/PromptToTextRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaigc/PromptToTextRepository;

    return-object v0
.end method

.method public final getSelectionEnd()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    return v0
.end method

.method public final getSelectionStart()I
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetailItem;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p5, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v5, p2

    move-object/from16 v3, p6

    invoke-direct {v1, v0, v5, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetailItem;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    if-nez v10, :cond_5

    :goto_0
    const-string v0, "confirm"

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p8

    if-eqz v0, :cond_1

    if-nez v11, :cond_4

    :goto_1
    if-nez v10, :cond_3

    :goto_2
    invoke-static {v11}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetailItem;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a(Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetailItem;)V

    move-object/from16 v1, p9

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v5, p0

    iget v3, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r:I

    invoke-virtual {v5}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c()Z

    move-result v2

    invoke-direct {v5}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;

    move-object/from16 v7, p7

    invoke-direct {v6, v4, v7}, Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, p3

    if-eqz v12, :cond_2

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    move-object/from16 v13, p10

    invoke-static/range {v5 .. v13}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->m(Ljava/lang/String;Lcom/vega/commonedit/commoneditor/CommonEditorReport$ScriptDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->u:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p5

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    move/from16 v13, p1

    instance-of v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;

    iget v2, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->v:I

    :goto_0
    iget-object v3, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->v:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_f

    iget v13, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->s:I

    iget-object v9, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/core/net/Response;

    :goto_1
    iget-object v0, v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaigc/rewrite/CommonRewriteResponse;

    invoke-virtual {v0}, Lcom/vega/textaigc/rewrite/CommonRewriteResponse;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget v13, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->s:I

    iget-object v9, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->b(Landroid/app/Activity;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    if-ne v13, v1, :cond_3

    move-object/from16 v3, p4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v12, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->a:Lcom/vega/textaigc/rewrite/CommonEditorNetApi;

    const/4 v14, 0x3

    iput-object v15, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->q:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->r:Ljava/lang/Object;

    iput v13, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->s:I

    iput v7, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->v:I

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->b(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v0, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->a:Lcom/vega/textaigc/rewrite/CommonEditorNetApi;

    iput-object v15, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->q:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->r:Ljava/lang/Object;

    iput v13, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->s:I

    iput v8, v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15, v3, v2, v5}, Lcom/vega/textaigc/rewrite/CommonEditorNetApi;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    const/4 v13, 0x3

    :goto_2
    check-cast v3, Lcom/vega/core/net/Response;

    goto/16 :goto_1

    :cond_6
    new-instance v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$requestNewCards$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/textaigc/rewrite/CommonRewriteText;

    invoke-virtual {v0}, Lcom/vega/textaigc/rewrite/CommonRewriteText;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaigc/rewrite/CommonRewriteText;

    new-instance v8, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    invoke-virtual {v1}, Lcom/vega/textaigc/rewrite/CommonRewriteText;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_b

    move-object v10, v11

    :cond_b
    invoke-virtual {v1}, Lcom/vega/textaigc/rewrite/CommonRewriteText;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_5
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/textaigc/rewrite/CommonRewriteText;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    add-int v14, v5, v0

    const/4 v15, 0x0

    const/16 v16, 0x130

    invoke-direct/range {v8 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    move-object v11, v0

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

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

.method public final q(Landroid/view/View;)V
    .locals 1

    new-instance v0, LX/3U5;

    invoke-direct {v0, p1, p0}, LX/3U5;-><init>(Landroid/view/View;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->B()V

    return-void
.end method

.method public final s(Lkotlin/jvm/functions/Function0;)V
    .locals 11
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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$1;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$1;-><init>(Landroid/content/Context;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$2;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$3;)V

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f120f35

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f120f36

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120f31

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120568

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    const-string v0, "#B2111A2C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->t:Ljava/lang/Integer;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuxiR1n1MzMlrz12A14viajZnuIzIKHXJl44B2deNIaW5kYx+I="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/commonedit/commoneditor/CommonEditorRewriteView$showCardCloseDiscardDialog$1"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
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

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setEsTimateEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->setEsTimateEnable(Z)V

    return-void
.end method

.method public final setFeatureUseFunction(Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->u:Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    return-void
.end method

.method public final setMText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->C()V

    return-void
.end method

.method public final setSelectionEnd(I)V
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    invoke-virtual {p0, v0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r(II)V

    return-void
.end method

.method public final setSelectionStart(I)V
    .locals 1

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r(II)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setMText(Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->B()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->C()V

    return-void
.end method

.method public final t(Z)V
    .locals 8

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorRewriteView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "key_common_editor_theme"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "common_editor_dark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ICommoneditLynxScheme;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ICommoneditLynxScheme;

    invoke-interface {v0}, Lcom/vega/lynx/ICommoneditLynxScheme;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    const-string v3, "dark"

    :goto_1
    if-eqz p1, :cond_0

    const/4 v2, 0x4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&theme_style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void

    :cond_0
    const/4 v2, 0x5

    goto :goto_2

    :cond_1
    const-string v3, "light"

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final u(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->o:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, p1}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    invoke-virtual {p1, p3, p2}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->e(ILjava/util/List;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->f:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lcom/vega/commonedit/utils/ViewUtil;->d(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v6

    new-instance v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showScrollContent$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showScrollContent$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V

    iget-object v4, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->f:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/3U3;

    invoke-direct {v0, v4, v3, v6}, LX/3U3;-><init>(Landroid/view/View;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$startHeightAnim$$inlined$doOnEnd$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$startHeightAnim$$inlined$doOnEnd$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final v(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;)V
    .locals 7

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->o:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, p1}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->o:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->g:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->i:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, p1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->a:Landroid/widget/TextView;

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->e:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1203d0

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->d:Landroid/widget/TextView;

    iget-object v0, p2, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->f:Landroid/widget/TextView;

    const v0, 0x7f120f3f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    iget-object v2, p2, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->getEntrance()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v2, v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    iget-object v1, p2, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->d:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/vega/commonedit/utils/ViewUtil;->d(Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v6

    new-instance v5, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showScrollContent$2;

    invoke-direct {v5, p0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$showScrollContent$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;)V

    iget-object v4, p1, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->d:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/3U4;

    invoke-direct {v0, v4, v3, v6}, LX/3U4;-><init>(Landroid/view/View;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$startHeightAnim$$inlined$doOnEnd$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$startHeightAnim$$inlined$doOnEnd$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final w(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;IZ)V
    .locals 9

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, p1}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->q(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    const v0, 0x7f12249c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f122c0a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method

.method public final x(Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;)V
    .locals 9

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, p1}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->q(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    if-nez v0, :cond_0

    const v0, 0x7f122c0a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final y(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, p1}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->f:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->l:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->k:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->m:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->k:Landroid/view/ViewGroup;

    invoke-static {v0, p3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->i:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->q(Landroid/view/View;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->o:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startFakeProgress$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->o:Lkotlinx/coroutines/Job;

    return-void
.end method
