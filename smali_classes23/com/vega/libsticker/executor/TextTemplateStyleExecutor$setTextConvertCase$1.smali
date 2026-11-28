.class public final Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;->D(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;->e:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;->g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;->e:Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor$setTextConvertCase$1;->g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;->getSeg_ids()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;->setMaterial_id(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;->a:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;->setCase_type(J)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p1, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTextTemplateCaseReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
