.class public final Lcom/vega/ug/common/strategy/strategy/ToastStrategy$reallyExecute$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ug/common/strategy/strategy/ToastStrategy;->c()Z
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
.field public final synthetic e:Lcom/vega/ug/common/strategy/strategy/ToastStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/strategy/ToastStrategy;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ug/common/strategy/strategy/ToastStrategy$reallyExecute$1;->e:Lcom/vega/ug/common/strategy/strategy/ToastStrategy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/vega/ug/common/strategy/utils/ToastUtils;->a:Lcom/vega/ug/common/strategy/utils/ToastUtils;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/ToastStrategy$reallyExecute$1;->e:Lcom/vega/ug/common/strategy/strategy/ToastStrategy;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->d:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/strategy/ToastActionContent;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/UGConfigAPI;->b()Landroid/app/Application;

    move-result-object v3

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/ug/common/UGConfigInitData;->m:Lcom/vega/ug/common/IToastHandler;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0xbb8

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/vega/ug/common/IToastHandler;->a(Landroid/content/Context;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
