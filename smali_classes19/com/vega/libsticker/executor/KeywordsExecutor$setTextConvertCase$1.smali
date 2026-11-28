.class public final Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/KeywordsExecutor;->D(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V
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
.field public final synthetic e:Lcom/vega/libsticker/executor/KeywordsExecutor;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/executor/KeywordsExecutor;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/executor/KeywordsExecutor;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->e:Lcom/vega/libsticker/executor/KeywordsExecutor;

    iput-object p2, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    iput-boolean p4, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->h:Z

    iput-object p5, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->i:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->e:Lcom/vega/libsticker/executor/KeywordsExecutor;

    iget-object v4, v0, Lcom/vega/libsticker/executor/KeywordsExecutor;->d:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v3, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->g:Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    iget-boolean v1, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->h:Z

    iget-object v0, p0, Lcom/vega/libsticker/executor/KeywordsExecutor$setTextConvertCase$1;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->D(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
