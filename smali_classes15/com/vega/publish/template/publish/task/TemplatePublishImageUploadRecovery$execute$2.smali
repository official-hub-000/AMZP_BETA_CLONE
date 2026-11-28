.class public final synthetic Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery;->a(Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;

    const-string v4, "onRecoveryProgress"

    const-string v5, "onRecoveryProgress(I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;

    monitor-enter v4

    const/16 v3, 0x64

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget v1, v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;->c:I

    rsub-int/lit8 v0, v1, 0x64

    mul-int/2addr v0, v2

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    iget v0, v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;->b:I

    if-le v2, v0, :cond_0

    iput v2, v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;->b:I

    iget-object v1, v4, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$MonotonicProgress;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/task/TemplatePublishImageUploadRecovery$execute$2;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
