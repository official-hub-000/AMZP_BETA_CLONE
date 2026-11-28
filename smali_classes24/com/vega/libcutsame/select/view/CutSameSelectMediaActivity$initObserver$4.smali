.class public final Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->R1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libcutsame/model/SinglePreviewUIState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$initObserver$4;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$initObserver$4;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$initObserver$4$1;

    invoke-direct {v3, v0, p1, v1}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$initObserver$4$1;-><init>(Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;Lcom/vega/libcutsame/model/SinglePreviewUIState;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;->c:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$initObserver$4;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->F2(Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/vega/libcutsame/model/SinglePreviewUIState;->d:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity$initObserver$4;->e:Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/CutSameSelectMediaActivity;->F2(Z)V

    goto :goto_0
.end method
