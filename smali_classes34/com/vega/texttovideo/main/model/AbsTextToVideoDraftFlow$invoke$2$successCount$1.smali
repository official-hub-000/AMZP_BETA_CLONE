.class public final Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2$successCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/utils/FakeProgressManager;


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/FakeProgressManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2$successCount$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2$successCount$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    iget v0, v0, Lcom/vega/core/utils/FakeProgressManager;->d:I

    int-to-float v3, v0

    rsub-int/lit8 v0, v0, 0x63

    int-to-float v2, v0

    int-to-float v1, v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$invoke$2$successCount$1;->e:Lcom/vega/core/utils/FakeProgressManager;

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
