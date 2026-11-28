.class public final Lcom/lemon/editor/proxy/ShareImpl$createShareManage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager$ShareCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editor/proxy/ShareImpl;->a(Landroid/app/Activity;Lcom/lemon/lv/editor/data/ShareCallbackProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/ShareCallbackProxy;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/editor/data/ShareCallbackProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/editor/proxy/ShareImpl$createShareManage$1;->a:Lcom/lemon/lv/editor/data/ShareCallbackProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Lcom/vega/shareapi/ShareType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/editor/proxy/ShareImpl$createShareManage$1;->a:Lcom/lemon/lv/editor/data/ShareCallbackProxy;

    invoke-static {p1}, Lcom/lemon/editor/proxy/ShareImplKt;->a(Lcom/vega/shareapi/ShareType;)Lcom/lemon/lv/editor/data/ShareTypeProxy;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/data/ShareCallbackProxy;->b(Lcom/lemon/lv/editor/data/ShareTypeProxy;)V

    return-void
.end method

.method public final X(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/editor/proxy/ShareImpl$createShareManage$1;->a:Lcom/lemon/lv/editor/data/ShareCallbackProxy;

    invoke-static {p1}, Lcom/lemon/editor/proxy/ShareImplKt;->a(Lcom/vega/shareapi/ShareType;)Lcom/lemon/lv/editor/data/ShareTypeProxy;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/lemon/lv/editor/data/ShareCallbackProxy;->f(Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V

    return-void
.end method

.method public final X0(Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/editor/proxy/ShareImpl$createShareManage$1;->a:Lcom/lemon/lv/editor/data/ShareCallbackProxy;

    invoke-static {p1}, Lcom/lemon/editor/proxy/ShareImplKt;->a(Lcom/vega/shareapi/ShareType;)Lcom/lemon/lv/editor/data/ShareTypeProxy;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/data/ShareCallbackProxy;->c(Lcom/lemon/lv/editor/data/ShareTypeProxy;)V

    return-void
.end method

.method public final a(Lcom/vega/shareapi/IShareManager$OtherInnerInfo;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/editor/proxy/ShareImpl$createShareManage$1;->a:Lcom/lemon/lv/editor/data/ShareCallbackProxy;

    invoke-static {p1}, Lcom/lemon/editor/proxy/ShareImplKt;->a(Lcom/vega/shareapi/ShareType;)Lcom/lemon/lv/editor/data/ShareTypeProxy;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/lemon/lv/editor/data/ShareCallbackProxy;->d(Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V

    return-void
.end method
