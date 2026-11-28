.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;
.super Lcom/bytedance/ies/painter/sdk/task/PainterTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/view/PainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;->i:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;->j:J

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p4}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    new-instance v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1$execute$1;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;->h:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1;->j:J

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventAsync$painterTask$1$execute$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
