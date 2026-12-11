.class public final Lmyobfuscated/Ve/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field public static final a:Lmyobfuscated/Ve/d;

.field public static final b:Lmyobfuscated/wi/b;

.field public static final c:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ve/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ve/d;->a:Lmyobfuscated/Ve/d;

    const-string v0, "clientType"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/d;->b:Lmyobfuscated/wi/b;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/d;->c:Lmyobfuscated/wi/b;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Ve/q;

    check-cast p2, Lmyobfuscated/wi/d;

    check-cast p1, Lmyobfuscated/Ve/k;

    iget-object v0, p1, Lmyobfuscated/Ve/k;->a:Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;

    sget-object v1, Lmyobfuscated/Ve/d;->b:Lmyobfuscated/wi/b;

    invoke-interface {p2, v1, v0}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/d;->c:Lmyobfuscated/wi/b;

    iget-object p1, p1, Lmyobfuscated/Ve/k;->b:Lmyobfuscated/Ve/i;

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
