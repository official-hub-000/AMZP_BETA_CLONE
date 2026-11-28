.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->f:I

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->i:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->j:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->k:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->l:J

    const-string v0, "translate"

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->m:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->n:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->o:I

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v2, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f:Landroid/widget/TextView;

    new-instance v0, LX/3X1;

    invoke-direct {v0, v3}, LX/3X1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget v2, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->f:I

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->k(ILkotlin/jvm/functions/Function0;)V

    iget-object v15, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;

    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v4, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->h:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->i:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    iget-object v6, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->j:Ljava/util/List;

    iget v7, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->f:I

    iget-object v8, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->k:Lkotlin/jvm/functions/Function0;

    iget-wide v9, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->l:J

    iget-object v11, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->m:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->n:Lkotlin/jvm/functions/Function1;

    iget v13, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1;->o:I

    invoke-direct/range {v2 .. v14}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$onTranslate$1$1;-><init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;ILkotlin/jvm/functions/Function0;JLjava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->q:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
