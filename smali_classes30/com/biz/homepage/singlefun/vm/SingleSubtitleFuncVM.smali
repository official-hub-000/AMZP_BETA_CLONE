.class public final Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;
.super Lcom/vega/homepage/singlefunc/AbsSingleSubtitleFuncViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/homepage/singlefunc/AbsSingleSubtitleFuncViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;-><init>(Lcom/vega/core/ext/Action;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final l6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m6(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$1;->e:Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$1;

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;

    invoke-direct {v0, p0, v1}, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$2;->e:Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setRequestNewMedia$2;

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;

    invoke-direct {v0, p0, v1}, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;-><init>(Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
.end method
