.class public final Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationViewOwner;
.super Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;


# instance fields
.field public final M:Lkotlin/Lazy;

.field public final N:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationViewOwner;->M:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationViewOwner;->N:Z

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    return-object v0
.end method

.method public final p0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationViewOwner;->N:Z

    return v0
.end method
