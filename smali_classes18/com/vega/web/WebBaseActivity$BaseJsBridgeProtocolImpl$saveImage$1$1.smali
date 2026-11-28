.class public final Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$saveImage$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/util/MediaDownloader$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->saveImage(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/web/WebBaseActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBaseActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$saveImage$1$1;->a:Lcom/vega/web/WebBaseActivity;

    iput-object p2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$saveImage$1$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final onResult(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$saveImage$1$1;->a:Lcom/vega/web/WebBaseActivity;

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$saveImage$1$1;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/web/WebBaseActivity;->r1(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
