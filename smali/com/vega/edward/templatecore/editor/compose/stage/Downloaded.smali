.class public final Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;
.super Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;


# instance fields
.field public final d:D


# direct methods
.method public constructor <init>(JLjava/lang/String;D)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "download"

    invoke-direct {p0, v0, p3, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-wide p4, p0, Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;->d:D

    return-void
.end method
