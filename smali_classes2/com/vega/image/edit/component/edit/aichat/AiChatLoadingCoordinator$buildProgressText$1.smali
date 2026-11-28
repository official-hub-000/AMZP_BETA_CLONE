.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    iput p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;->e:I

    iput-boolean p2, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;->e:I

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator$buildProgressText$1;->f:Z

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinatorKt;->a(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
