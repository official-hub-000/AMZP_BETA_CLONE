.class public final Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeProxyListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeProxyListener$2$1;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeProxyListener$2$1;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->T:Z

    return-void
.end method

.method public final d(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeProxyListener$2$1;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->T:Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeProxyListener$2$1;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Q6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->T:Z

    return-void
.end method
