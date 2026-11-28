.class public final Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->x:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode$runAsync$3$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->s:Ljava/lang/String;

    iget v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialListenerNode;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;->d(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
