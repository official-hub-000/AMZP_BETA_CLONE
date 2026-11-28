.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyCurrentFilter$1$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->l6(IZZ)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyCurrentFilter$1$1$1$3;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyCurrentFilter$1$1$1$3;->f:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyCurrentFilter$1$1$1$3;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyCurrentFilter$1$1$1$3;->f:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->y7()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel$applyCurrentFilter$1$1$1$3;->f:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->C6()Lcom/xt/retouch/scenes/api/IFilterScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
