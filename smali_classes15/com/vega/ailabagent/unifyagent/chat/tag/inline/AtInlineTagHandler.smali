.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/inline/AtInlineTagHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/AtInlineTagHandler;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;)Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageAtView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageAtView;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageAtView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageAtView;->a(Ljava/util/Map;)V

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
