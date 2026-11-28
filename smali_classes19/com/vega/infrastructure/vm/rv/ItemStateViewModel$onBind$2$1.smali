.class public final Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$onBind$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/infrastructure/vm/rv/ItemStateViewModel<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/rv/ItemStateViewModel<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$onBind$2$1;->e:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    iput-object p2, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$onBind$2$1;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$onBind$2$1;->e:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    iget-object v1, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel$onBind$2$1;->f:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
