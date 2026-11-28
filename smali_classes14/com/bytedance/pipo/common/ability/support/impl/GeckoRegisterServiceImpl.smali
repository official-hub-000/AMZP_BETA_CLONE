.class public final Lcom/bytedance/pipo/common/ability/support/impl/GeckoRegisterServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/support/service/IGeckoRegisterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 2

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;

    invoke-direct {v0}, Lcom/bytedance/pipo/common/ability/gecko/PipoGeckoRegister;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->registerGecko(Lcom/bytedance/geckox/settings/IGeckoRegister;)V

    return-void
.end method
