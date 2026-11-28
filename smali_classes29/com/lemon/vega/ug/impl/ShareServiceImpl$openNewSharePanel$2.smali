.class public final Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/ShareServiceImpl;->o(Landroid/app/Activity;Lcom/vega/core/data/SharePanelData;Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/shareapi/third/ShareMaterial;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/impl/ShareServiceImpl;

.field public final synthetic f:Lcom/vega/core/data/SharePanelData;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/impl/ShareServiceImpl;Lcom/vega/core/data/SharePanelData;Lorg/json/JSONObject;Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->e:Lcom/lemon/vega/ug/impl/ShareServiceImpl;

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->f:Lcom/vega/core/data/SharePanelData;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->g:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->h:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast p2, Lcom/vega/shareapi/third/ShareMaterial;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->e:Lcom/lemon/vega/ug/impl/ShareServiceImpl;

    const-string v2, "click_share_platform"

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->f:Lcom/vega/core/data/SharePanelData;

    invoke-virtual {v0}, Lcom/vega/core/data/SharePanelData;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->f:Lcom/vega/core/data/SharePanelData;

    invoke-virtual {v0}, Lcom/vega/core/data/SharePanelData;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_2

    iget-object v6, p2, Lcom/vega/shareapi/third/ShareMaterial;->a:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->g:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "close"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "cancel"

    if-nez v0, :cond_0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/lemon/vega/ug/impl/ShareServiceImpl$openNewSharePanel$2;->h:Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;

    const-string v0, "click"

    invoke-static {v1, v2, v0}, Lcom/lemon/vega/ug/impl/ShareServiceImpl;->s(Lcom/lemon/vega/ug/callback/IOpenNewSharePanelCallback;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
