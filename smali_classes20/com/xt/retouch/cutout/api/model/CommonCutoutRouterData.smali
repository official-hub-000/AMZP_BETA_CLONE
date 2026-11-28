.class public final Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;
.super Lcom/xt/retouch/basearchitect/router/RetouchRouterData;


# instance fields
.field public final a:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;-><init>(Lcom/xt/retouch/cutout/api/report/ICutoutReport;I)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/cutout/api/report/ICutoutReport;I)V
    .locals 2

    and-int/lit8 v1, p2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;->a:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iput-object v0, p0, Lcom/xt/retouch/cutout/api/model/CommonCutoutRouterData;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
