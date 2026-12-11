.class public final Lcom/picsart/chooser/media/albums/media/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Io/b;


# instance fields
.field public final a:Lmyobfuscated/wk/e;

.field public final b:Lmyobfuscated/cT/b;

.field public final c:Lmyobfuscated/U20/b;

.field public d:Lmyobfuscated/W20/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/wk/e;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/a;->a:Lmyobfuscated/wk/e;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/a;->b:Lmyobfuscated/cT/b;

    new-instance p1, Lmyobfuscated/U20/b;

    invoke-direct {p1}, Lmyobfuscated/U20/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/a;->c:Lmyobfuscated/U20/b;

    new-instance p1, Lmyobfuscated/W20/a;

    invoke-direct {p1}, Lmyobfuscated/W20/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/a;->d:Lmyobfuscated/W20/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadPhotos$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/a;Lmyobfuscated/Dp/s;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/albums/media/service/FacebookMediaServiceImpl$loadAlbums$1;-><init>(Lcom/picsart/chooser/media/albums/media/service/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    return-object v0
.end method
