.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3$1;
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
.field public final synthetic e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3$1$1;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3$1$1;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;)V

    invoke-static {p1, v1}, Lcom/vega/subscriptionapi/ext/ResultExKt;->e(Lcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
