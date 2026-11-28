.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;->f:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-direct {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V

    iput-object v1, v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->i:Lcom/xt/retouch/filter/impl/filter/FilterAutoTestHandler;

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;->e:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1;->f:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$beginAutoTest$1$1$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Landroidx/fragment/app/Fragment;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
