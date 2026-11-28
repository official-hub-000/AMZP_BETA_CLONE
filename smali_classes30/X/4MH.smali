.class public final synthetic LX/4MH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MH;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/4MH;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->z:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->y:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;

    invoke-direct {v4, v1, v2}, Lcom/vega/recorder/view/recordsame/SmallWindowView$firstLoadAnimation$1;-><init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->y:Z

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/vega/recorder/view/recordsame/SmallWindowView;->k:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
