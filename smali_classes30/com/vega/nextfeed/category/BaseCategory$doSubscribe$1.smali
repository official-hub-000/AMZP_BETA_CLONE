.class public final Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/category/BaseCategory;->k()V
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
.field public final synthetic a:Lcom/vega/nextfeed/category/BaseCategory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/category/BaseCategory<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/category/BaseCategory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/category/BaseCategory<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$1;->a:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/nextfeed/usecase/CategoryUiState;

    iget-object v1, p0, Lcom/vega/nextfeed/category/BaseCategory$doSubscribe$1;->a:Lcom/vega/nextfeed/category/BaseCategory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/nextfeed/category/BaseCategory;->s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/nextfeed/category/BaseCategory;->v()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/nextfeed/category/BaseCategory;->A()Lcom/vega/ui/widget/HorizontalViewPager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/nextfeed/category/BaseCategory;->s()Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_0
    instance-of v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Success;

    invoke-virtual {v1, p1}, Lcom/vega/nextfeed/category/BaseCategory;->J(Lcom/vega/nextfeed/usecase/CategoryUiState$Success;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Loading;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/nextfeed/category/BaseCategory;->I()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/nextfeed/usecase/CategoryUiState$Fail;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/nextfeed/category/BaseCategory;->H()V

    goto :goto_0
.end method
