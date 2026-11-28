.class public final Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/activity/CutSameEditActivity;->m1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic f:Lcom/vega/edit/video/VideoController;

.field public final synthetic g:Lcom/vega/edit/activity/CutSameEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/VideoController;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;->f:Lcom/vega/edit/video/VideoController;

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;->g:Lcom/vega/edit/activity/CutSameEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    div-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v4, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setDuration(J)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, v4, v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTotalDuration(J)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;->f:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->e()V

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;->g:Lcom/vega/edit/activity/CutSameEditActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->t1(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
