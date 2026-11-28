.class public final Lcom/vega/web/WebShareDialog$shareCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# instance fields
.field public final synthetic a:Lcom/vega/web/WebShareDialog;


# direct methods
.method public constructor <init>(Lcom/vega/web/WebShareDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/WebShareDialog$shareCallback$1;->a:Lcom/vega/web/WebShareDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/web/WebShareDialog$shareCallback$1;->a:Lcom/vega/web/WebShareDialog;

    iget-object v1, v0, Lcom/vega/web/WebShareDialog;->i:Lcom/vega/web/OnShareListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/shareapi/ShareConstantsKt;->c(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/vega/web/OnShareListener;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
