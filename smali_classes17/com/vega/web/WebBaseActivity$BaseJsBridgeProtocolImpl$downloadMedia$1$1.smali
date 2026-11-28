.class public final Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$downloadMedia$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/util/MediaDownloader$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl;->downloadMedia(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/web/WebBaseActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/vega/web/WebBaseActivity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$downloadMedia$1$1;->a:Lcom/vega/web/WebBaseActivity;

    iput-object p2, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$downloadMedia$1$1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$downloadMedia$1$1;->c:Z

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
    .locals 6

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/2addr v2, v0

    iget-object v1, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$downloadMedia$1$1;->a:Lcom/vega/web/WebBaseActivity;

    iget-object v0, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$downloadMedia$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/web/WebBaseActivity;->r1(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/vega/web/WebBaseActivity$BaseJsBridgeProtocolImpl$downloadMedia$1$1;->c:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_2

    const v0, 0x7f122f23

    :goto_1
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f12108f

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
