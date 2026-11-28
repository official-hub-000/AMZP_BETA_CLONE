.class public final Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

.field public final synthetic f:Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->f:Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;

    iput-object p3, p0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/container/session/core/ISession;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-boolean v1, v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->k:Z

    if-eqz v1, :cond_1

    sget-object v5, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    iget-object v6, v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v7

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->f:Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v10, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->b:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->l:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->m:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->n:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->o:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->p:Lcom/vega/adeditorapi/bean/AdReportParams;

    const/16 v21, 0x5c00

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    invoke-static/range {v5 .. v21}, Lcom/vega/adeditor/utils/AdEditUtils;->e(Lcom/vega/adeditor/utils/AdEditUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/bean/AdReportParams;Ljava/lang/Boolean;I)V

    :goto_0
    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-boolean v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->k:Z

    if-eqz v1, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v2, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    iget-object v6, v2, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v7

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->f:Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CreateEditDraftByAdMakerDraftRespStruct;->c()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->g:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v10, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->b:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->l:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v1, "ad_maker"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v0, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore$createEditMoreDraft$1$2;->e:Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerPartEditMore;->p:Lcom/vega/adeditorapi/bean/AdReportParams;

    const/16 v21, 0x5b80

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    invoke-static/range {v5 .. v21}, Lcom/vega/adeditor/utils/AdEditUtils;->e(Lcom/vega/adeditor/utils/AdEditUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/adeditorapi/bean/AdReportParams;Ljava/lang/Boolean;I)V

    goto :goto_0
.end method
