.class public final Lcom/vega/libcutsame/edit/misc/VipPromptComponent$setupViewModelObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/VipPromptComponent$setupViewModelObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/misc/VipPromptComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/VipPromptComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/VipPromptComponent$setupViewModelObserver$1$1;->a:Lcom/vega/libcutsame/edit/misc/VipPromptComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState;

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Queuing;

    const/4 v3, 0x0

    const-string v2, "proUserPromptContainer"

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/VipPromptComponent$setupViewModelObserver$1$1;->a:Lcom/vega/libcutsame/edit/misc/VipPromptComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/VipPromptComponent;->d:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/AsyncComposeUIState$Success;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/VipPromptComponent$setupViewModelObserver$1$1;->a:Lcom/vega/libcutsame/edit/misc/VipPromptComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/VipPromptComponent;->d:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/VipPromptComponent$setupViewModelObserver$1$1;->a:Lcom/vega/libcutsame/edit/misc/VipPromptComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/VipPromptComponent;->d:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_3
.end method
