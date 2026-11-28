.class public final Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/web/WebActivity;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/web/WebActivity$JSBMessageSender;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/web/WebActivity$JSBMessageSender;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$2;->e:Lcom/xt/retouch/web/WebActivity$JSBMessageSender;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/web/WebActivity$attachJsTaskDispatcher$2$1$2;->e:Lcom/xt/retouch/web/WebActivity$JSBMessageSender;

    iget-object v0, v0, Lcom/xt/retouch/web/WebActivity$JSBMessageSender;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    const/16 v0, 0x10

    invoke-static {v1, p2, p1, v2, v0}, Lcom/xt/retouch/api/JsHelperKt;->a(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
