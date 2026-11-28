.class public final synthetic LX/3YG;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uh;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;

    sget-object v0, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v3}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result v2

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result v1

    invoke-static {v3}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->b(I)F

    move-result v0

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;-><init>(FFF)V

    return-object v4
.end method
