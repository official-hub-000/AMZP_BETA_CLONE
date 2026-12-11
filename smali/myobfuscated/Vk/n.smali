.class public final Lmyobfuscated/Vk/n;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0014\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\"\u0010\u0017\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000b\u001a\u0004\u0008\u0015\u0010\r\"\u0004\u0008\u0016\u0010\u000fR$\u0010\u0019\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000b\u001a\u0004\u0008\n\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001b\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lmyobfuscated/Vk/n;",
        "",
        "<init>",
        "()V",
        "",
        "Lmyobfuscated/tl/f;",
        "a",
        "Ljava/util/List;",
        "_experimentParticipation",
        "",
        "b",
        "Ljava/lang/String;",
        "g",
        "()Ljava/lang/String;",
        "setVersion",
        "(Ljava/lang/String;)V",
        "version",
        "c",
        "e",
        "setSessionId",
        "sessionId",
        "d",
        "setLanguageCode",
        "languageCode",
        "setCountryCode",
        "countryCode",
        "",
        "f",
        "J",
        "()J",
        "setUserId",
        "(J)V",
        "userId",
        "analytics-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final h:Lmyobfuscated/Kl/h;

.field public static final i:Lcom/google/gson/Gson;

.field public static final j:Ljava/lang/reflect/Type;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/tl/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "experiment_participation"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "session_id"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "language_code"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "country_code"
    .end annotation
.end field

.field private f:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "user_id"
    .end annotation
.end field

.field public transient g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Kl/h;

    sget-object v1, Lmyobfuscated/dl/a;->a:Lmyobfuscated/dl/a;

    invoke-static {}, Lmyobfuscated/b6/s;->v()Lmyobfuscated/dl/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Kl/h;-><init>(Lmyobfuscated/dl/a;I)V

    sput-object v0, Lmyobfuscated/Vk/n;->h:Lmyobfuscated/Kl/h;

    sget-object v0, Lmyobfuscated/Kl/f;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    sput-object v0, Lmyobfuscated/Vk/n;->i:Lcom/google/gson/Gson;

    new-instance v0, Lmyobfuscated/Vk/n$a;

    invoke-direct {v0}, Lmyobfuscated/Vk/n$a;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Vk/n;->j:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v7

    const-string v6, ""

    const-wide/16 v1, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vk/n;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "_experimentParticipation"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageCode"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lmyobfuscated/Vk/n;->a:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Vk/n;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Vk/n;->c:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Vk/n;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Vk/n;->e:Ljava/lang/String;

    iput-wide p1, p0, Lmyobfuscated/Vk/n;->f:J

    invoke-virtual {p0}, Lmyobfuscated/Vk/n;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lmyobfuscated/Vk/n;->h:Lmyobfuscated/Kl/h;

    invoke-virtual {p2, p1}, Lmyobfuscated/Kl/h;->b([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Vk/n;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Vk/n;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Vk/n;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Vk/n;->d:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Vk/n;->e:Ljava/lang/String;

    iget-wide v4, p0, Lmyobfuscated/Vk/n;->f:J

    invoke-virtual {p0}, Lmyobfuscated/Vk/n;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    invoke-static {v0, v7, v1, v7, v2}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v3, v0, v7}, Lmyobfuscated/S6/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vk/n;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Vk/n;->a:Ljava/util/List;

    sget-object v1, Lmyobfuscated/Vk/n;->j:Ljava/lang/reflect/Type;

    const-string v2, "[]"

    sget-object v3, Lmyobfuscated/Vk/n;->i:Lcom/google/gson/Gson;

    invoke-static {v3, v0, v1, v2}, Lmyobfuscated/K30/f;->V(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vk/n;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vk/n;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Vk/n;->f:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vk/n;->b:Ljava/lang/String;

    return-object v0
.end method
