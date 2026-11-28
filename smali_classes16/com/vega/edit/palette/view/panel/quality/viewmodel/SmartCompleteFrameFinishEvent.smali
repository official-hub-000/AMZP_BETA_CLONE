.class public final Lcom/vega/edit/palette/view/panel/quality/viewmodel/SmartCompleteFrameFinishEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/SmartCompleteFrameFinishEvent;->b:Ljava/lang/String;

    return-void
.end method
