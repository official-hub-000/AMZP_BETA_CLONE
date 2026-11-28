.class public final Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;->a:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;->a:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$subscribeListener$1;->a:Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const-string v1, "onVipStatusChanged"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k6(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
