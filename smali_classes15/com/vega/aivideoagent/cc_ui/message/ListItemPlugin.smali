.class public final Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$ListItemSpanFactory;,
        Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$OrderedListItemSpan;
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

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$listItem$1;->a:Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$listItem$1;

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    return-void
.end method

.method public final j(LX/4tj;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/4uV;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$ListItemSpanFactory;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/message/ListItemPlugin$ListItemSpanFactory;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    return-void
.end method
