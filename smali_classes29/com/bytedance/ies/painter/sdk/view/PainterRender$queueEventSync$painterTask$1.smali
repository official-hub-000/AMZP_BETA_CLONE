.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;
.super Lcom/bytedance/ies/painter/sdk/task/PainterTask;


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;->j:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;->k:J

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    new-instance v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1$execute$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;->j:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;->h:Ljava/lang/String;

    iget-wide v5, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1;->k:J

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/view/PainterRender$queueEventSync$painterTask$1$execute$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v7, v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
