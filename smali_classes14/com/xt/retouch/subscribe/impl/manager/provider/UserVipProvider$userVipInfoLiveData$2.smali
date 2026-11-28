.class public final Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$userVipInfoLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/xt/retouch/subscribe/api/data/UserVipInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$userVipInfoLiveData$2;->e:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider$userVipInfoLiveData$2;->e:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;->a()Lcom/xt/retouch/subscribe/api/data/UserVipInfo;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
