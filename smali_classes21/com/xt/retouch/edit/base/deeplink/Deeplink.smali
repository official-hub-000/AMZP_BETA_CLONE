.class public final Lcom/xt/retouch/edit/base/deeplink/Deeplink;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;,
        Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->d:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    check-cast p1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Deeplink"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
