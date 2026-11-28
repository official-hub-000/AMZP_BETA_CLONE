.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->h:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->m:Ljava/lang/String;

    iput-wide p10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->n:J

    iput-object p12, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->o:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->p:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->q:I

    iput-object p14, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->r:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/lit8 v2, v1, 0x1

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v3, v4, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->g:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->y(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->g:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->z(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    if-ne v1, v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v24

    const/16 v22, 0x0

    new-instance v6, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->e:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->f:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->h:Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->i:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->k:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->l:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->m:Ljava/lang/String;

    iget-wide v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->n:J

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->o:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->p:Ljava/lang/String;

    iget v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->q:I

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3;->r:Lkotlin/jvm/functions/Function0;

    move/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v22}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$3$1;-><init>(Ljava/util/List;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/vega/aigcapi/textaigc/data/PromptToTextRequestData;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v27, 0x2

    move-object/from16 v23, v1

    move-object/from16 v25, v22

    move-object/from16 v26, v6

    move-object/from16 v28, v22

    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
