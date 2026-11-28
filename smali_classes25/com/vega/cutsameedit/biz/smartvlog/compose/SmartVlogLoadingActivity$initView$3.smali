.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->p1(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$3;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$3;->f:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$3;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$3;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x6

    const-string v1, "retry"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->v1(Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$initView$3;->e:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    iget v0, v2, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->y:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->y:I

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->l:I

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogUtils;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
