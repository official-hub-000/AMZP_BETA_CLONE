.class public final Lcom/vega/edit/base/algorithm/MattingServiceInject;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/operation/api/IMattingService;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/algorithm/MattingService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/MattingServiceInject;->a:Lcom/vega/edit/base/algorithm/MattingService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/SessionMattingCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MattingServiceInject;->a:Lcom/vega/edit/base/algorithm/MattingService;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/algorithm/MattingService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/SessionMattingCallback;)V

    return-void
.end method
