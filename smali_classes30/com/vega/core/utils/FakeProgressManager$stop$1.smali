.class public final Lcom/vega/core/utils/FakeProgressManager$stop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/utils/FakeProgressManager;->c()V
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


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/FakeProgressManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/utils/FakeProgressManager$stop$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/core/utils/FakeProgressManager$stop$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/core/utils/FakeProgressManager;->d:I

    iget-object v0, p0, Lcom/vega/core/utils/FakeProgressManager$stop$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v0, v0, Lcom/vega/core/utils/FakeProgressManager;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
