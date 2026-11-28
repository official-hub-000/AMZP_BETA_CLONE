.class public final synthetic LX/3bl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3bl;->a:Lcom/bytedance/sdk/ttadn/p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3bl;->a:Lcom/bytedance/sdk/ttadn/p0;

    check-cast p1, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    nop

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/i3;->a(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
