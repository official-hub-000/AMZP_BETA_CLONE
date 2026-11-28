.class public final Lcom/vega/main/LynxActivity$startShare$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmedia/util/MediaDownloader$CallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity;->r1(Lcom/vega/shareapi/ShareType;Lcom/vega/main/LynxActivity$ShareInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/main/LynxActivity;

.field public final synthetic c:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

.field public final synthetic d:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/LynxActivity;Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;Lcom/vega/shareapi/ShareType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/LynxActivity;",
            "Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;",
            "Lcom/vega/shareapi/ShareType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/LynxActivity$startShare$2$2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$startShare$2$2;->b:Lcom/vega/main/LynxActivity;

    iput-object p3, p0, Lcom/vega/main/LynxActivity$startShare$2$2;->c:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

    iput-object p4, p0, Lcom/vega/main/LynxActivity$startShare$2$2;->d:Lcom/vega/shareapi/ShareType;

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
    .locals 11

    move-object v3, p2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$2;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$2;->b:Lcom/vega/main/LynxActivity;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$startShare$2$2;->c:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/main/LynxActivity$startShare$2$2;->d:Lcom/vega/shareapi/ShareType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0xfc

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v1 .. v10}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    goto :goto_0
.end method
