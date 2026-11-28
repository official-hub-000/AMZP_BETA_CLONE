.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$toastHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionToastHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$toastHelper$2;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionToastHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier$toastHelper$2;->e:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionNewApplier;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->d:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-direct {v1, v0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionToastHelper;-><init>(Ljava/util/Map;)V

    return-object v1
.end method
