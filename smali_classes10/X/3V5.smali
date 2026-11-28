.class public final synthetic LX/3V5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3V5;->a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3V5;->a:Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;

    iget-object v0, v0, Lcom/bytedance/tux/status/loading/TuxLoadingA11yDelegateProvider;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
