.class public final Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1;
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

    iput-object p1, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v3, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/SplitScreenActivity;->U1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->v1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1$1;

    invoke-direct {v3, v0, v1}, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1$1;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initDock$1$1;->e:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-static {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->L1(Lcom/vega/splitscreen/SplitScreenActivity;)V

    goto :goto_0
.end method
