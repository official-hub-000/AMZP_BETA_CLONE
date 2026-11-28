.class public final Lcom/xt/retouch/bokeh/impl/SmearViewModel$brushParamsOnSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/SmearViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/SelectItem;",
        "Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/bokeh/impl/SmearViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$brushParamsOnSelected$1;->e:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$brushParamsOnSelected$1;->e:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->t:Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$brushParamsOnSelected$1;->e:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->u:Lcom/xt/retouch/effect/api/IEffect;

    goto :goto_0
.end method
