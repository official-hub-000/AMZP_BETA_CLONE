.class public final Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/sticker/progress/FakeProgressStage;-><init>(Ljava/lang/String;FFJLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/progress/FakeProgressStage;FLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iput p2, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;->f:F

    iput-object p3, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2$1;

    iget-object v2, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;->e:Lcom/vega/edit/base/sticker/progress/FakeProgressStage;

    iget v1, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;->f:F

    iget-object v0, p0, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2;->g:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/sticker/progress/FakeProgressStage$completeCallback$2$1;-><init>(Lcom/vega/edit/base/sticker/progress/FakeProgressStage;FLjava/lang/String;)V

    return-object v3
.end method
