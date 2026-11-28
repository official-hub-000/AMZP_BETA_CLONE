.class public final Lcom/vega/edward/agent/view/markdown/plugin/ColorStrongEmphasisPlugin;
.super LX/4sY;


# virtual methods
.method public final j(LX/4tj;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/4uT;

    new-instance v0, LX/3YM;

    invoke-direct {v0, p0}, LX/3YM;-><init>(Lcom/vega/edward/agent/view/markdown/plugin/ColorStrongEmphasisPlugin;)V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v2, LX/4sj;

    new-instance v1, Lcom/vega/edward/agent/view/markdown/spanfactory/ColorStrongEmphasisSpanFactory;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/agent/view/markdown/spanfactory/ColorStrongEmphasisSpanFactory;-><init>(I)V

    invoke-virtual {p1, v2, v1}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    return-void
.end method
