.class public final Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$Companion;,
        Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;,
        Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$TipsConfig;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$TipsConfig;

.field public final c:Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;)V
    .locals 1

    const-string v0, "cut_same"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;->b:Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$TipsConfig;

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent;->c:Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;

    return-void
.end method
