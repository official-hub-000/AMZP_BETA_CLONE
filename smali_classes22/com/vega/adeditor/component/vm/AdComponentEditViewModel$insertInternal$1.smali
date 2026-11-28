.class public final Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$insertInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.component.vm.AdComponentEditViewModel"
    f = "AdComponentEditViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x25b,
        0x25d
    }
    m = "insertInternal"
    n = {
        "playPosition",
        "notPendingRecord"
    }
    s = {
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$insertInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$insertInternal$1;->t:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$insertInternal$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$insertInternal$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$insertInternal$1;->u:I

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel$insertInternal$1;->t:Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->J6(JLjava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
