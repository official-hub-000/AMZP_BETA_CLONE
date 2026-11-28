.class public final Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/view/markdown/plugin/HeadingPlugin$CustomHeadingSpan;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4sY;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(LX/4tj;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/4sT;

    new-instance v0, LX/4uA;

    invoke-direct {v0}, LX/4uA;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    return-void
.end method
