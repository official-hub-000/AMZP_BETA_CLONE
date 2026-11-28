.class public abstract Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$toolboxConfig$2;->e:Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$toolboxConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;->a:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v1}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v1, p0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;->b:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$1;-><init>(Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;",
            ">;"
        }
    .end annotation
.end method
