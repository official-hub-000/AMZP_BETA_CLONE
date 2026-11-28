.class public final Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/4se;",
        ">",
        "Ljava/lang/Object;",
        "LX/4rb;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1;->a:Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$listItem$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v3

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    invoke-virtual {p2}, LX/4se;->c()LX/4se;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, LX/4uV;

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    invoke-virtual {v1}, LX/4se;->c()LX/4se;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v5, p2, LX/4se;->a:LX/4se;

    check-cast v5, LX/4sf;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, LX/4uF;

    if-eqz v0, :cond_3

    check-cast v5, LX/4uF;

    iget v4, v5, LX/4uF;->g:I

    sget-object v2, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    sget-object v0, Lio/noties/markwon/core/CoreProps$ListItemType;->b:Lio/noties/markwon/core/CoreProps$ListItemType;

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v2, Lio/noties/markwon/core/CoreProps;->c:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    iget v0, v5, LX/4uF;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/4uF;->g:I

    :goto_1
    sget-object v2, Lio/noties/markwon/core/CoreProps;->b:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v3}, LX/4tI;->d(LX/4se;I)V

    invoke-interface {p1, p2}, LX/4tI;->g(LX/4se;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/4tI;->y()V

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    sget-object v0, Lio/noties/markwon/core/CoreProps$ListItemType;->a:Lio/noties/markwon/core/CoreProps$ListItemType;

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    goto :goto_1
.end method
