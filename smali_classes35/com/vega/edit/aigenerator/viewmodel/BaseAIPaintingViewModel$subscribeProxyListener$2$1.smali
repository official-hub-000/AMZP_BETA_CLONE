.class public final Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2$1;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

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

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2$1;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->G6(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2$1;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->G6(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel$subscribeProxyListener$2$1;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->E6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;->G6(Z)V

    return-void
.end method
