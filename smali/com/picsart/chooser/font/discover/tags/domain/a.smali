.class public final Lcom/picsart/chooser/font/discover/tags/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/np/a;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lcom/picsart/chooser/font/data/a;

.field public final d:Lmyobfuscated/o20/n;

.field public final e:Lmyobfuscated/n9/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/np/a;Lmyobfuscated/dl0/x;Lcom/picsart/chooser/font/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/domain/a;->a:Lmyobfuscated/np/a;

    iput-object p2, p0, Lcom/picsart/chooser/font/discover/tags/domain/a;->b:Lmyobfuscated/dl0/x;

    iput-object p3, p0, Lcom/picsart/chooser/font/discover/tags/domain/a;->c:Lcom/picsart/chooser/font/data/a;

    new-instance p1, Lmyobfuscated/o20/n;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/domain/a;->d:Lmyobfuscated/o20/n;

    new-instance p1, Lmyobfuscated/n9/v;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmyobfuscated/n9/v;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/domain/a;->e:Lmyobfuscated/n9/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/font/discover/tags/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/discover/tags/domain/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
