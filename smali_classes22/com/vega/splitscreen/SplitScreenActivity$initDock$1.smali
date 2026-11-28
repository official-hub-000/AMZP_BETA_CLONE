.class public final Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/SplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/SplitScreenActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->O1()V

    sget-object v3, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    new-instance v6, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1;

    invoke-direct {v6, v1}, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    new-instance v7, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$2;

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-direct {v7, v0}, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$2;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1223a5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1223a4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1223a6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1223a7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static/range {v1 .. v7}, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/SplitScreenActivity;->U1(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->v1()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    new-instance v3, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$3;

    invoke-direct {v3, v0, v5}, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$3;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v5

    move-object v2, v5

    move-object v5, v5

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-static {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->L1(Lcom/vega/splitscreen/SplitScreenActivity;)V

    goto :goto_3
.end method
