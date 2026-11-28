.class public final synthetic LX/0gg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gg;->a:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0gg;->a:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    check-cast p1, Lcom/service/data/SplitTextInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/service/data/SplitTextInfo;->b:Lcom/service/data/SplitStatus;

    sget-object v0, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/service/data/SplitStatus;->b:Lcom/service/data/SplitStatus;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$splitTextInfoObserver$1$1;->e:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$splitTextInfoObserver$1$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
