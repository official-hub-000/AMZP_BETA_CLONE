.class public final Landroidx/lifecycle/SharedViewModelClearListener;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModel;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/ViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/SharedViewModelClearListener;->a:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Landroidx/lifecycle/SharedViewModelClearListener;->b:Lkotlin/jvm/functions/Function0;

    sget-object v0, Landroidx/lifecycle/OwnerCounter;->b:Landroidx/lifecycle/OwnerCounter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.host_counter"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModel;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/OwnerCounter;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/OwnerCounter;

    invoke-direct {v1}, Landroidx/lifecycle/OwnerCounter;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/ViewModel;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v1, Landroidx/lifecycle/OwnerCounter;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Landroidx/lifecycle/OwnerCounter;->a:I

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    sget-object v0, Landroidx/lifecycle/OwnerCounter;->b:Landroidx/lifecycle/OwnerCounter$Companion;

    iget-object v1, p0, Landroidx/lifecycle/SharedViewModelClearListener;->a:Landroidx/lifecycle/ViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.host_counter"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModel;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/OwnerCounter;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/SharedViewModelClearListener;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget v0, v1, Landroidx/lifecycle/OwnerCounter;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/lifecycle/OwnerCounter;->a:I

    if-gtz v0, :cond_0

    goto :goto_0
.end method
