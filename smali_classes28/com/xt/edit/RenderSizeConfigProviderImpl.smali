.class public final Lcom/xt/edit/RenderSizeConfigProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IRenderSizeConfigProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/config/api/model/JsonConfig;)I
    .locals 1

    sget-object v0, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->b(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/RenderSizeConfig;->f()I

    move-result v0

    return v0
.end method

.method public final b(Lcom/xt/retouch/config/api/model/JsonConfig;)Z
    .locals 1

    sget-object v0, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->b(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/RenderSizeConfig;->h()Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/xt/retouch/config/api/model/JsonConfig;)I
    .locals 1

    sget-object v0, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->b(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/api/RenderSizeConfig;->g()I

    move-result v0

    return v0
.end method
