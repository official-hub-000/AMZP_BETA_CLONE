.class public final Lcom/picsart/chooser/root/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Tp/c;

.field public final b:Lmyobfuscated/Cr/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tp/c;Lmyobfuscated/Cr/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/domain/b;->a:Lmyobfuscated/Tp/c;

    iput-object p2, p0, Lcom/picsart/chooser/root/domain/b;->b:Lmyobfuscated/Cr/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "items"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;-><init>(Ljava/util/List;Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
