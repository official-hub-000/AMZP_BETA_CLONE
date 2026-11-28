.class public final Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$1$1;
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
        "Lorg/json/JSONObject;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$1$1;->e:Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/web/UserAgreementWebActivity$attachJsTaskDispatcher$1$1$1;->e:Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;

    iget-object v0, v0, Lcom/xt/retouch/web/UserAgreementWebActivity$JSBMessageSender;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v2, p2, p1, v1, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
