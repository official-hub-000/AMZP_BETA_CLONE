.class public final Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;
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
.field public final synthetic e:Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;",
            "Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;",
            "Lcom/vega/homepage/singlefunc/SingleSubtitleFuncState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;->e:Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;->e:Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;

    iget-object v0, v0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM$setState$1;->e:Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;

    iget-object v0, v0, Lcom/biz/homepage/singlefun/vm/SingleSubtitleFuncVM;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
