.class public final Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$shareCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$shareCallBack$1;->a:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$shareCallBack$1;->a:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v2, v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "cancel"

    invoke-static {p1, v0, v1, v1, v2}, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$shareCallBack$1;->a:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/vega/shareapi/ShareFailReason;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/vega/shareapi/ShareFailReason;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$shareCallBack$1;->a:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v1, v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {p1, v0, v2, v3, v1}, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$shareCallBack$1;->a:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    if-eqz p2, :cond_1

    const-string v3, "success"

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/vega/shareapi/ShareFailReason;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/vega/shareapi/ShareFailReason;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl$shareCallBack$1;->a:Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;

    iget-object v0, v0, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v1, v2, v0}, Lcom/vega/launcher/retouchsdk/ShareTikTokImpl;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    const-string v3, "fail"

    goto :goto_0
.end method
