.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZZZIIIZLjava/lang/String;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-boolean p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->h:Z

    iput p5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->i:I

    iput p6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->j:I

    iput p7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->k:I

    iput-boolean p8, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->l:Z

    iput-object p9, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->m:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->n:Z

    iput-boolean p11, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->o:Z

    iput-boolean p12, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->p:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v17

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v18

    const/16 v16, 0x0

    new-instance v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;

    iget-object v2, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->e:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v3, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->f:Z

    iget-boolean v6, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->g:Z

    iget-boolean v7, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->h:Z

    iget v8, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->i:I

    iget v9, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->j:I

    iget v10, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->k:I

    iget-boolean v11, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->l:Z

    iget-object v12, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->m:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->n:Z

    iget-boolean v14, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->o:Z

    iget-boolean v15, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1;->p:Z

    invoke-direct/range {v1 .. v16}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;ZZIIIZLjava/lang/String;ZZZLkotlin/coroutines/Continuation;)V

    const/16 v21, 0x2

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
