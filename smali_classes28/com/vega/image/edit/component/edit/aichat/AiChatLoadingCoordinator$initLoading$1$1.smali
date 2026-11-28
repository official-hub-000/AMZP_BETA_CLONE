.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$initLoading$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$initLoading$1$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$initLoading$1$1;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iget-object v3, v0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->g:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "click_load_cancel"

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
