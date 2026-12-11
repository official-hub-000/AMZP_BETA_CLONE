.class public final Lcom/picsart/chooser/media/albums/media/service/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Io/b;


# instance fields
.field public final a:Lcom/picsart/studio/instagram/connection/data/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/instagram/connection/data/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/b;->a:Lcom/picsart/studio/instagram/connection/data/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/media/albums/media/service/InstagramPhotosServiceImpl$loadPhotos$1;-><init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
