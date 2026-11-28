.class public final Lcom/vega/core/utils/CombinedLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/utils/CombinedLiveData;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/utils/CombinedLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/CombinedLiveData<",
            "TT;TK;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/CombinedLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/utils/CombinedLiveData<",
            "TT;TK;TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/core/utils/CombinedLiveData$2;->e:Lcom/vega/core/utils/CombinedLiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/core/utils/CombinedLiveData$2;->e:Lcom/vega/core/utils/CombinedLiveData;

    iget-object v2, v3, Lcom/vega/core/utils/CombinedLiveData;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, Lcom/vega/core/utils/CombinedLiveData;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/core/utils/CombinedLiveData$2;->e:Lcom/vega/core/utils/CombinedLiveData;

    iget-object v0, v0, Lcom/vega/core/utils/CombinedLiveData;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
