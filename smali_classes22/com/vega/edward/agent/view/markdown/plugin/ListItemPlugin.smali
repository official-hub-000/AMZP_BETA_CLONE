.class public final Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;,
        Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$CustomLineHeightSpan;,
        Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$ListItemSpanFactory;,
        Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$OrderedListItemSpan;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4sY;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(LX/4rZ;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/4uV;

    sget-object v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1;->a:Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1;

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    return-void
.end method

.method public final j(LX/4tj;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/4uV;

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$ListItemSpanFactory;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$ListItemSpanFactory;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v4, LX/4uV;

    new-instance v3, LX/3YL;

    invoke-direct {v3}, LX/3YL;-><init>()V

    iget-object v0, p1, LX/4tj;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4uh;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/4tj;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    instance-of v0, v2, LX/4u7;

    if-eqz v0, :cond_1

    check-cast v2, LX/4u7;

    iget-object v1, v2, LX/4u7;->a:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/4u7;

    invoke-direct {v1, v3, v2}, LX/4u7;-><init>(LX/3YL;LX/4uh;)V

    iget-object v0, p1, LX/4tj;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
