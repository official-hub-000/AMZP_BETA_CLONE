.class public final Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$5$filePath$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1;->a(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$5$filePath$1;->e:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/VideoSuperResTaskExecutor$process$1$1$1$runSuperResService$5$filePath$1;->e:Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;->f(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
