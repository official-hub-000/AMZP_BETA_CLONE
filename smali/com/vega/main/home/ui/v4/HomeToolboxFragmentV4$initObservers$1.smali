.class public final Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/homepage/IToolItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->g:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->v(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4$initObservers$1;->e:Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;

    iget-object v1, v2, Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3Ys;

    invoke-direct {v0, v2}, LX/3Ys;-><init>(Lcom/vega/main/home/ui/v4/HomeToolboxFragmentV4;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
