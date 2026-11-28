.class public final Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/UserAgreementWebActivity;->u1()V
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
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/web/UserAgreementWebActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/UserAgreementWebActivity;Lcom/xt/retouch/web/task/JsTaskDispatcher;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$2;->e:Lcom/xt/retouch/web/UserAgreementWebActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$2;->e:Lcom/xt/retouch/web/UserAgreementWebActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/web/UserAgreementWebActivity;->y1()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$2;->e:Lcom/xt/retouch/web/UserAgreementWebActivity;

    new-instance v0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$2$1;

    invoke-direct {v0}, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$2$1;-><init>()V

    invoke-interface {v2, p1, v1, v0}, Lcom/xt/retouch/account/api/IAccount;->j(Ljava/lang/String;Lcom/xt/retouch/basearchitect/component/RetouchActivity;Lcom/xt/retouch/account/api/login/IRequestAuthCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
