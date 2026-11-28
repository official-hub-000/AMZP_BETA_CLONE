.class public final Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/deeplink/Deeplink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri;)Lcom/xt/retouch/edit/base/deeplink/Deeplink;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->a:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/edit/base/deeplink/Deeplink;-><init>(Landroid/net/Uri;Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;)V

    return-object v1
.end method
