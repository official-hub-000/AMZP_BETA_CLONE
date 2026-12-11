.class public final Lmyobfuscated/Fl/G;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/reflect/Type;


# instance fields
.field public final a:Lmyobfuscated/B9/j;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/yl0/Q;

.field public final e:Lmyobfuscated/ul/c;

.field public final f:Lmyobfuscated/Gl/b;

.field public final g:Lcom/picsart/analytics/settings/preview/b;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Fl/E;

    invoke-direct {v0}, Lmyobfuscated/Fl/E;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Fl/G;->i:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/B9/j;Lcom/google/gson/Gson;Ljava/lang/String;Lmyobfuscated/yl0/Q;Lmyobfuscated/ul/c;Lmyobfuscated/Gl/b;Lcom/picsart/analytics/settings/preview/b;)V
    .locals 1

    const-string v0, "additionalSettingsHeadersProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsEndpoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestHeadersProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/G;->a:Lmyobfuscated/B9/j;

    iput-object p2, p0, Lmyobfuscated/Fl/G;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lmyobfuscated/Fl/G;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Fl/G;->d:Lmyobfuscated/yl0/Q;

    iput-object p5, p0, Lmyobfuscated/Fl/G;->e:Lmyobfuscated/ul/c;

    iput-object p6, p0, Lmyobfuscated/Fl/G;->f:Lmyobfuscated/Gl/b;

    iput-object p7, p0, Lmyobfuscated/Fl/G;->g:Lcom/picsart/analytics/settings/preview/b;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/G;->h:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method
