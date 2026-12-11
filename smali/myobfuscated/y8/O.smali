.class public final Lmyobfuscated/y8/O;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# static fields
.field public static final b:Lmyobfuscated/y8/N;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/y8/N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/y8/O;->b:Lmyobfuscated/y8/N;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/O;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->c()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/O;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->z(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->l()V

    return-void
.end method
