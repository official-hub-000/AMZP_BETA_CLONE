.class public final synthetic LX/3zJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zJ;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, LX/3zJ;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    iget-object v0, p0, LX/3zJ;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, LX/3zJ;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
