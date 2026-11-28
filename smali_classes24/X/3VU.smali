.class public final synthetic LX/3VU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/container/TuxWebViewContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3VU;->a:Lcom/bytedance/tux/container/TuxWebViewContainer;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3VU;->a:Lcom/bytedance/tux/container/TuxWebViewContainer;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
