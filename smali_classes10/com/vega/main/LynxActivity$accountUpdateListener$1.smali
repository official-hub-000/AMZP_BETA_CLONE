.class public final Lcom/vega/main/LynxActivity$accountUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/LynxActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/LynxActivity$accountUpdateListener$1;->a:Lcom/vega/main/LynxActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/LynxActivity$accountUpdateListener$1;->a:Lcom/vega/main/LynxActivity;

    iget-object v2, v0, Lcom/vega/main/LynxActivity;->m:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "login_status_change"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/LynxActivity$accountUpdateListener$1;->a:Lcom/vega/main/LynxActivity;

    iget-object v2, v0, Lcom/vega/main/LynxActivity;->m:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "login_status_change"

    invoke-interface {v2, v0, v1}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method
