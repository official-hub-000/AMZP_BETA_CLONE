.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->j:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->k:J

    const-string v0, "translate"

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->m:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x2

    invoke-static {v1, v2}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->o:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->g:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->i:Landroid/view/ViewGroup;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->q(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->g:Ljava/lang/String;

    iget-object v2, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->o:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v12, v1, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startTranslateFakeProgress$1;

    invoke-direct {v14, v4, v3, v12}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$startTranslateFakeProgress$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v12

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->o:Lkotlinx/coroutines/Job;

    iget-object v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->h:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->i:Ljava/util/List;

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->j:Lkotlin/jvm/functions/Function0;

    iget-wide v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->k:J

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->l:Ljava/lang/String;

    iget v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3;->m:I

    invoke-direct/range {v2 .. v12}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$3$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;Lkotlin/jvm/functions/Function0;JLjava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v18, v2

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
