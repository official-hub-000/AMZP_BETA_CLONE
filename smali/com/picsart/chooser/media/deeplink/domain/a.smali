.class public final Lcom/picsart/chooser/media/deeplink/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Fp/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fp/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/domain/a;->a:Lmyobfuscated/Fp/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/media/deeplink/domain/GetPicsartPhotosUseCaseImpl$getPhotos$1;-><init>(Ljava/util/List;Lcom/picsart/chooser/media/deeplink/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
