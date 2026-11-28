.class public final Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;->e:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;->g:Lkotlin/jvm/functions/Function0;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;->e:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4$1;-><init>(Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler$vipExport$4$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
