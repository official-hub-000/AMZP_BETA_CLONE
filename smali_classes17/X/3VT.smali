.class public final synthetic LX/3VT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/container/TuxWebViewContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VT;->a:Lcom/bytedance/tux/container/TuxWebViewContainer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3VT;->a:Lcom/bytedance/tux/container/TuxWebViewContainer;

    iget-object v0, v0, Lcom/bytedance/tux/container/TuxWebViewContainer;->f:Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;

    invoke-interface {v0}, Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
