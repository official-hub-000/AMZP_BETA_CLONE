.class public final synthetic LX/0Xd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xd;->a:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Xd;->a:Lcom/vega/edit/transition/view/CollectTransitionPagerViewLifecycle;

    invoke-virtual {v4}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->k0()Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "request success, but need login first"

    const/4 v1, 0x2

    const-string v0, "2002"

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/vega/edit/transition/view/BaseVideoTransitionPagerViewLifecycle;->u0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
