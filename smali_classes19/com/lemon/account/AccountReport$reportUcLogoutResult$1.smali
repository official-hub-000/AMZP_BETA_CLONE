.class public final Lcom/lemon/account/AccountReport$reportUcLogoutResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/AccountReport;->G(Lcom/lemon/entity/LogOutResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/entity/LogOutResult;


# direct methods
.method public constructor <init>(Lcom/lemon/entity/LogOutResult;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/AccountReport$reportUcLogoutResult$1;->e:Lcom/lemon/entity/LogOutResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLogoutResult$1;->e:Lcom/lemon/entity/LogOutResult;

    iget-object v1, v0, Lcom/lemon/entity/LogOutResult;->b:Ljava/lang/String;

    const-string v0, "trigger"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLogoutResult$1;->e:Lcom/lemon/entity/LogOutResult;

    iget-object v1, v0, Lcom/lemon/entity/LogOutResult;->e:Ljava/lang/String;

    const-string v0, "uid"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountReport;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_login_method"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLogoutResult$1;->e:Lcom/lemon/entity/LogOutResult;

    iget-object v1, v0, Lcom/lemon/entity/LogOutResult;->f:Ljava/lang/String;

    const-string v0, "params_for_special"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLogoutResult$1;->e:Lcom/lemon/entity/LogOutResult;

    iget-object v1, v0, Lcom/lemon/entity/LogOutResult;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLogoutResult$1;->e:Lcom/lemon/entity/LogOutResult;

    iget v1, v0, Lcom/lemon/entity/LogOutResult;->c:I

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLogoutResult$1;->e:Lcom/lemon/entity/LogOutResult;

    iget-object v1, v0, Lcom/lemon/entity/LogOutResult;->d:Ljava/lang/String;

    const-string v0, "fail_info"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
