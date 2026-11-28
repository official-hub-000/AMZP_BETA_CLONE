.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;->f:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTask$2$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
