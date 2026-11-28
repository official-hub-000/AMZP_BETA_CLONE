.class public final synthetic LX/0Bv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bv;->a:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Bv;->a:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$textToAudioInfoObserver$1$1;->e:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$textToAudioInfoObserver$1$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$dismissDialogIfNeed$1;->e:Lcom/vega/edit/textstart/viewmodel/DirectMatchTask$dismissDialogIfNeed$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lcom/vega/edit/textstart/viewmodel/DirectMatchTask;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
