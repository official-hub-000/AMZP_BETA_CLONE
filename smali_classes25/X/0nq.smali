.class public final synthetic LX/0nq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/libgecko/GeckoRegister;->registerCustomParams$lambda$1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
