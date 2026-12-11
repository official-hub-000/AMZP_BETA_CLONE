.class public final Lmyobfuscated/G4/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G4/h;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/G4/i;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    new-instance p1, Lmyobfuscated/G4/k;

    sget-object v0, Lmyobfuscated/Ql0/C;->b:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/G4/i;->a:Ljava/io/File;

    invoke-static {v0}, Lmyobfuscated/Pe/b;->t(Ljava/io/File;)Lmyobfuscated/Ql0/C;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Ql0/n;->a:Lmyobfuscated/Ql0/y;

    new-instance v3, Lmyobfuscated/D4/l;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4, v4}, Lmyobfuscated/D4/l;-><init>(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/n;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v0}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcoil/decode/DataSource;->DISK:Lcoil/decode/DataSource;

    invoke-direct {p1, v3, v0, v1}, Lmyobfuscated/G4/k;-><init>(Lmyobfuscated/D4/m;Ljava/lang/String;Lcoil/decode/DataSource;)V

    return-object p1
.end method
