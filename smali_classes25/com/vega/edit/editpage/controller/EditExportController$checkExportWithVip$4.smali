.class public final Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/EditExportController;->Z(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/editpage/controller/EditExportController;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditExportController;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/controller/EditExportController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4;->e:Lcom/vega/edit/editpage/controller/EditExportController;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FeedBackInfoUtils;->f()V

    :cond_0
    new-instance v2, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4;->e:Lcom/vega/edit/editpage/controller/EditExportController;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4$1;-><init>(Lcom/vega/edit/editpage/controller/EditExportController;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4$2;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4;->e:Lcom/vega/edit/editpage/controller/EditExportController;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4$2;-><init>(Lcom/vega/edit/editpage/controller/EditExportController;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4$3;->e:Lcom/vega/edit/editpage/controller/EditExportController$checkExportWithVip$4$3;

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
