.class public final Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/business/BusinessAiErasureFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessAiErasureFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$5;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$5;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    iget-object v0, v0, Lcom/xt/edit/business/BusinessAiErasureFragment;->W:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/xt/edit/business/BusinessAiErasureFragment$initTitleBar$5;->e:Lcom/xt/edit/business/BusinessAiErasureFragment;

    iget-object v1, v2, Lcom/xt/edit/business/BusinessAiErasureFragment;->V:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/1j9;

    invoke-direct {v0, v2, p1}, LX/1j9;-><init>(Lcom/xt/edit/business/BusinessAiErasureFragment;Ljava/lang/Float;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1
.end method
