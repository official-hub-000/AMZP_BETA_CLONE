.class public final Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/TextCreateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/TextCreateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/TextCreateFragment$handleLoadingAndWait$2$1$1;->e:Lcom/vega/edit/textstart/newui/TextCreateFragment;

    invoke-virtual {v1}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->v4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/textstart/newui/TextCreateFragment;->n4(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
