.class public final Lcom/xt/retouch/effect/text/InspiredTextProviderImpl;
.super Lcom/xt/retouch/effect/text/InspiredTextRequester;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/IInspiredTextProvider;


# instance fields
.field public final a:Lcom/xt/retouch/config/api/IClientUrlProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/config/api/IClientUrlProvider;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/effect/text/InspiredTextRequester;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/text/InspiredTextProviderImpl;->a:Lcom/xt/retouch/config/api/IClientUrlProvider;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/effect/text/TextLibraryGroup;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v1, v0}, Lcom/xt/retouch/effect/text/TextLibraryGroup;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method
