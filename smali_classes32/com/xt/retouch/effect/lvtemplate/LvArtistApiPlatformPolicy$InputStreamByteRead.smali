.class public final Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$InputStreamByteRead;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InputStreamByteRead"
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$InputStreamByteRead;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final available()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$InputStreamByteRead;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$InputStreamByteRead;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final read([BII)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/lvtemplate/LvArtistApiPlatformPolicy$InputStreamByteRead;->a:Ljava/io/InputStream;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method
