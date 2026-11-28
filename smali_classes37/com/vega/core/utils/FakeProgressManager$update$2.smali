.class public final Lcom/vega/core/utils/FakeProgressManager$update$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/utils/FakeProgressManager;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/FakeProgressManager;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/utils/FakeProgressManager$update$2;->e:Lcom/vega/core/utils/FakeProgressManager;

    iput p2, p0, Lcom/vega/core/utils/FakeProgressManager$update$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/core/utils/FakeProgressManager$update$2;->e:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v0, Lcom/vega/core/utils/FakeProgressManager;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/vega/core/utils/FakeProgressManager$update$2;->e:Lcom/vega/core/utils/FakeProgressManager;

    iget v0, p0, Lcom/vega/core/utils/FakeProgressManager$update$2;->f:I

    iput v0, v1, Lcom/vega/core/utils/FakeProgressManager;->d:I

    iget-object v0, p0, Lcom/vega/core/utils/FakeProgressManager$update$2;->e:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/vega/core/utils/FakeProgressManager;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/core/utils/FakeProgressManager$update$2;->e:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v1, v0, Lcom/vega/core/utils/FakeProgressManager;->b:Landroidx/lifecycle/MutableLiveData;

    iget v0, v0, Lcom/vega/core/utils/FakeProgressManager;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
