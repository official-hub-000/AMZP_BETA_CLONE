.class public final Lcom/vega/core/utils/FakeProgressManager$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V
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

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/FakeProgressManager;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/utils/FakeProgressManager$start$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    iput p2, p0, Lcom/vega/core/utils/FakeProgressManager$start$1;->f:I

    iput-wide p3, p0, Lcom/vega/core/utils/FakeProgressManager$start$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/core/utils/FakeProgressManager$start$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v3, p0, Lcom/vega/core/utils/FakeProgressManager$start$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    iget v2, p0, Lcom/vega/core/utils/FakeProgressManager$start$1;->f:I

    iget-wide v0, p0, Lcom/vega/core/utils/FakeProgressManager$start$1;->g:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
