.class public final Lcom/vega/retouch/edit/EditEnvProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/edit/IEditEnvProxy;


# instance fields
.field public final a:Lcom/xt/retouch/sdk/edit/IEditEnv;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouch/edit/EditEnvProxyImpl;->a:Lcom/xt/retouch/sdk/edit/IEditEnv;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/retouchapi/edit/EditRequestProxy;Lcom/vega/retouchapi/edit/EditListenerProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
