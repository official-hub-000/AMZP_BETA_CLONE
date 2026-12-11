.class public final Lmyobfuscated/Ve/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field public static final a:Lmyobfuscated/Ve/e;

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

    new-instance v0, Lmyobfuscated/Ve/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ve/e;->a:Lmyobfuscated/Ve/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/e;->b:Lmyobfuscated/wi/b;

    const-string v0, "eventCode"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/e;->c:Lmyobfuscated/wi/b;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/e;->d:Lmyobfuscated/wi/b;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/e;->e:Lmyobfuscated/wi/b;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/e;->f:Lmyobfuscated/wi/b;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/e;->g:Lmyobfuscated/wi/b;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/e;->h:Lmyobfuscated/wi/b;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lmyobfuscated/Ve/r;

    check-cast p2, Lmyobfuscated/wi/d;

    check-cast p1, Lmyobfuscated/Ve/l;

    iget-wide v0, p1, Lmyobfuscated/Ve/l;->a:J

    sget-object v2, Lmyobfuscated/Ve/e;->b:Lmyobfuscated/wi/b;

    invoke-interface {p2, v2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;J)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/e;->c:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/l;->b:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/e;->d:Lmyobfuscated/wi/b;

    iget-wide v1, p1, Lmyobfuscated/Ve/l;->c:J

    invoke-interface {p2, v0, v1, v2}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;J)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/e;->e:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/l;->d:[B

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/e;->f:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/l;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/e;->g:Lmyobfuscated/wi/b;

    iget-wide v1, p1, Lmyobfuscated/Ve/l;->f:J

    invoke-interface {p2, v0, v1, v2}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;J)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/e;->h:Lmyobfuscated/wi/b;

    iget-object p1, p1, Lmyobfuscated/Ve/l;->g:Lmyobfuscated/Ve/t;

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
