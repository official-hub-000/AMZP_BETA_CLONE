.class public final synthetic LX/4mt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/applovin/impl/f5;

    invoke-static {p1}, Lcom/applovin/impl/v2;->f(Lcom/applovin/impl/f5;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
