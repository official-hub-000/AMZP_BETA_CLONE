.class public final Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyRecommendPalette$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->l6(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyRecommendPalette$3;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$applyRecommendPalette$3;->e:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->n:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;->Q()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
