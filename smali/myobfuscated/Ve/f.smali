.class public final Lmyobfuscated/Ve/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field public static final a:Lmyobfuscated/Ve/f;

.field public static final b:Lmyobfuscated/wi/b;

.field public static final c:Lmyobfuscated/wi/b;

.field public static final d:Lmyobfuscated/wi/b;

.field public static final e:Lmyobfuscated/wi/b;

.field public static final f:Lmyobfuscated/wi/b;

.field public static final g:Lmyobfuscated/wi/b;

.field public static final h:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ve/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ve/f;->a:Lmyobfuscated/Ve/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/f;->b:Lmyobfuscated/wi/b;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/f;->c:Lmyobfuscated/wi/b;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/f;->d:Lmyobfuscated/wi/b;

    const-string v0, "logSource"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/f;->e:Lmyobfuscated/wi/b;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/f;->f:Lmyobfuscated/wi/b;

    const-string v0, "logEvent"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/f;->g:Lmyobfuscated/wi/b;

    const-string v0, "qosTier"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/f;->h:Lmyobfuscated/wi/b;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lmyobfuscated/Ve/s;

    check-cast p2, Lmyobfuscated/wi/d;

    check-cast p1, Lmyobfuscated/Ve/m;

    iget-wide v0, p1, Lmyobfuscated/Ve/m;->a:J

    sget-object v2, Lmyobfuscated/Ve/f;->b:Lmyobfuscated/wi/b;

    invoke-interface {p2, v2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;J)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/f;->c:Lmyobfuscated/wi/b;

    iget-wide v1, p1, Lmyobfuscated/Ve/m;->b:J

    invoke-interface {p2, v0, v1, v2}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;J)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/f;->d:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/m;->c:Lmyobfuscated/Ve/k;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/f;->e:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/m;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/f;->f:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/m;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/f;->g:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/m;->f:Ljava/util/ArrayList;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/f;->h:Lmyobfuscated/wi/b;

    iget-object p1, p1, Lmyobfuscated/Ve/m;->g:Lcom/google/android/datatransport/cct/internal/QosTier;

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
