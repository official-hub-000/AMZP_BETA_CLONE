.class public final Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/xt/retouch/subscribe/api/data/UserVipInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/api/data/UserVipInfo;Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lcom/xt/retouch/subscribe/api/data/UserVipInfo;",
            "Lcom/xt/retouch/subscribe/api/data/UserVipInfo;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$special$$inlined$observable$1;->a:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    iget-object v0, v0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
