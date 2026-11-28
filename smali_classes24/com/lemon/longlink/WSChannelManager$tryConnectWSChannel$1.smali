.class public final Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/longlink/WSChannelManager;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/lemon/longlink/WSChannelManager;->a:Lcom/lemon/longlink/WSChannelManager;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    new-instance v2, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$1$1;

    iget-object v0, p0, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$1;->e:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/lemon/longlink/WSChannelManager$tryConnectWSChannel$1$1;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/lemon/longlink/WSChannelManager;->b(Lcom/lemon/longlink/WSChannelManager;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
