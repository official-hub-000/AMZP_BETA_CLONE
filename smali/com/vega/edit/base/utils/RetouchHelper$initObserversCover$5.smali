.class public final Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/RetouchHelper;->e(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$5;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$5;->f:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$5;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/RetouchHelper$initObserversCover$5;->f:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->m6(Landroid/app/Activity;Ljava/lang/String;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
