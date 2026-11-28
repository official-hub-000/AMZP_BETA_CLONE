.class public final Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->f1(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.activity.CutSameLoadDraftActivity"
    f = "CutSameLoadDraftActivity.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x5e,
        0x65,
        0x7c
    }
    m = "composeAndJumpToEdit"
    n = {
        "$this$composeAndJumpToEdit",
        "templateIntent",
        "enterPosition"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

.field public r:Lcom/vega/draft/templateoperation/data/TemplateIntent;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->u:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->v:I

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity$composeAndJumpToEdit$1;->u:Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;->f1(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
