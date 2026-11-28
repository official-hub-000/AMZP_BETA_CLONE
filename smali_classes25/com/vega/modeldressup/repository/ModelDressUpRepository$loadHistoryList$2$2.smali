.class public final Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/repository/ModelDressUpRepository;->m(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/modeldressup/repository/ModelDressUpRepository;


# direct methods
.method public constructor <init>(ILcom/vega/modeldressup/repository/ModelDressUpRepository;)V
    .locals 0

    iput p1, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$2$2;->a:I

    iput-object p2, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$2$2;->b:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$2$2;->b:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    iget-object v1, v0, Lcom/vega/modeldressup/repository/ModelDressUpRepository;->c:Lcom/vega/core/utils/MultiListState;

    iget v0, p0, Lcom/vega/modeldressup/repository/ModelDressUpRepository$loadHistoryList$2$2;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
