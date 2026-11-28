.class public final Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.optional.ui.home.vm.PropertyPageViewModel"
    f = "PropertyPageViewModel.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x1a0,
        0x1a9,
        0x1b3,
        0x1ba,
        0x1bb
    }
    m = "fetchRecentDraft1"
    n = {
        "localList",
        "cacheStart",
        "localList",
        "localList"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->t:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->u:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchRecentDraft1$1;->t:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
