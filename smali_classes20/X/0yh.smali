.class public final synthetic LX/0yh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yh;->a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0yh;->a:Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    iget-object v0, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v0, v0, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    :cond_0
    return-void
.end method
