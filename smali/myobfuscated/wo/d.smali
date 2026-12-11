.class public final Lmyobfuscated/wo/d;
.super Lmyobfuscated/no/c;


# static fields
.field public static final synthetic f:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Lmyobfuscated/BZ/m;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/wo/d;

    const-string v2, "currentAlbum"

    const-string v3, "getCurrentAlbum()Lcom/picsart/chooser/media/AlbumData;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/wo/d;->f:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 2

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    new-instance p1, Lmyobfuscated/Dp/b;

    invoke-direct {p1}, Lmyobfuscated/Dp/b;-><init>()V

    new-instance v0, Lmyobfuscated/BZ/m;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/BZ/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/wo/d;->c:Lmyobfuscated/BZ/m;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wo/d;->d:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/wo/d;->e:Lmyobfuscated/e2/M;

    return-void
.end method
