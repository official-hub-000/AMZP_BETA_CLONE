.class public final Lcom/picsart/chooser/media/albums/media/domain/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/chooser/root/config/data/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/chooser/root/config/data/b;)V
    .locals 1

    const-string v0, "ioCoroutineDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/c;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/domain/c;->b:Lcom/picsart/chooser/root/config/data/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/MediaContentType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/GetPhotoChooserConfigUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/albums/media/domain/GetPhotoChooserConfigUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/media/albums/media/domain/c;Lcom/picsart/chooser/MediaContentType;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/c;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
