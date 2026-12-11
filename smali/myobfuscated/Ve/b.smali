.class public final Lmyobfuscated/Ve/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wi/c;


# static fields
.field public static final a:Lmyobfuscated/Ve/b;

.field public static final b:Lmyobfuscated/wi/b;

.field public static final c:Lmyobfuscated/wi/b;

.field public static final d:Lmyobfuscated/wi/b;

.field public static final e:Lmyobfuscated/wi/b;

.field public static final f:Lmyobfuscated/wi/b;

.field public static final g:Lmyobfuscated/wi/b;

.field public static final h:Lmyobfuscated/wi/b;

.field public static final i:Lmyobfuscated/wi/b;

.field public static final j:Lmyobfuscated/wi/b;

.field public static final k:Lmyobfuscated/wi/b;

.field public static final l:Lmyobfuscated/wi/b;

.field public static final m:Lmyobfuscated/wi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ve/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ve/b;->a:Lmyobfuscated/Ve/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->b:Lmyobfuscated/wi/b;

    const-string v0, "model"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->c:Lmyobfuscated/wi/b;

    const-string v0, "hardware"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->d:Lmyobfuscated/wi/b;

    const-string v0, "device"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->e:Lmyobfuscated/wi/b;

    const-string v0, "product"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->f:Lmyobfuscated/wi/b;

    const-string v0, "osBuild"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->g:Lmyobfuscated/wi/b;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->h:Lmyobfuscated/wi/b;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->i:Lmyobfuscated/wi/b;

    const-string v0, "locale"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->j:Lmyobfuscated/wi/b;

    const-string v0, "country"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->k:Lmyobfuscated/wi/b;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->l:Lmyobfuscated/wi/b;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lmyobfuscated/wi/b;->c(Ljava/lang/String;)Lmyobfuscated/wi/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Ve/b;->m:Lmyobfuscated/wi/b;

    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmyobfuscated/Ve/a;

    check-cast p2, Lmyobfuscated/wi/d;

    check-cast p1, Lmyobfuscated/Ve/i;

    iget-object v0, p1, Lmyobfuscated/Ve/i;->a:Ljava/lang/Integer;

    sget-object v1, Lmyobfuscated/Ve/b;->b:Lmyobfuscated/wi/b;

    invoke-interface {p2, v1, v0}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->c:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->d:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->e:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->f:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->g:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->h:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->i:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->j:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->k:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->l:Lmyobfuscated/wi/b;

    iget-object v1, p1, Lmyobfuscated/Ve/i;->k:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    sget-object v0, Lmyobfuscated/Ve/b;->m:Lmyobfuscated/wi/b;

    iget-object p1, p1, Lmyobfuscated/Ve/i;->l:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lmyobfuscated/wi/d;->add(Lmyobfuscated/wi/b;Ljava/lang/Object;)Lmyobfuscated/wi/d;

    return-void
.end method
