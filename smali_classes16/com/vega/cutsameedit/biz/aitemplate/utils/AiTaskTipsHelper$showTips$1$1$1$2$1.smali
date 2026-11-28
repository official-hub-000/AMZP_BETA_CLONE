.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper$showTips$1$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper$showTips$1$1$1$2$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper$showTips$1$1$1$2$1;->f:Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper$showTips$1$1$1$2$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiTaskTipsHelper$showTips$1$1$1$2$1;->f:Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->a:Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;

    check-cast v1, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;

    iget-object v3, v1, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minimized_load_view_detail"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/cutsameedit/utils/CutSameComposeTaskReportUtils;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
