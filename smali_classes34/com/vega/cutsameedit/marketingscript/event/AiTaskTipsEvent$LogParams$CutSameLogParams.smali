.class public final Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;
.super Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CutSameLogParams"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/marketingscript/event/AiTaskTipsEvent$LogParams$CutSameLogParams;->c:Ljava/lang/String;

    return-void
.end method
