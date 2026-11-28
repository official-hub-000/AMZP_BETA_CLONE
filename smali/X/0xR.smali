.class public final synthetic LX/0xR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xR;->a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0xR;->a:Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskPanelViewOwner;->j0()Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$getAllDigitalMask$1;

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel$getAllDigitalMask$1;-><init>(Lcom/vega/edit/digitalhuman/mask/DigitalMaskViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
