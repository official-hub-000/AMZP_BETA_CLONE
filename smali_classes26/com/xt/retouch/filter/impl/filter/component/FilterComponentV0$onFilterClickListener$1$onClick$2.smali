.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onClick$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$onFilterClickListener$1$onClick$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    move-result-object v1

    const-string v0, "filter"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->B()Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtFragmentFilterLayoutBinding;->V:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, LX/1kY;

    invoke-direct {v0, v3}, LX/1kY;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method
