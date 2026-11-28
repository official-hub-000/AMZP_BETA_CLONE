.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->A0(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->h:Ljava/lang/String;

    iput p5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->i:I

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->l:Z

    iput-wide p9, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->m:J

    iput-boolean p11, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->n:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->h:Ljava/lang/String;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->i:I

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->k:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->l:Z

    invoke-static/range {v1 .. v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->B0(ILcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2$1;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->f:Ljava/lang/String;

    iget v6, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->i:I

    iget-wide v7, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->m:J

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->k:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->l:Z

    iget-boolean v12, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;->n:Z

    invoke-direct/range {v1 .. v13}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
