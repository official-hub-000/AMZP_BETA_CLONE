.class public final Lmyobfuscated/Ek/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0007\u0010\u0005\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087D\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001d\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\r\u001a\u0004\u0008\u001a\u0010\u000f\"\u0004\u0008\u001b\u0010\u001cR\"\u0010!\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\r\u001a\u0004\u0008\u001f\u0010\u000f\"\u0004\u0008 \u0010\u001cR\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010-\u001a\u00020\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010$\u001a\u0004\u0008+\u0010&\"\u0004\u0008,\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lmyobfuscated/Ek/a;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "provider",
        "b",
        "setUnitId",
        "(Ljava/lang/String;)V",
        "unitId",
        "",
        "c",
        "I",
        "get_videoEnabled",
        "()I",
        "_videoEnabled",
        "",
        "d",
        "J",
        "getExpirationTime",
        "()J",
        "setExpirationTime",
        "(J)V",
        "expirationTime",
        "e",
        "getSplashLoadTimeout",
        "setSplashLoadTimeout",
        "(I)V",
        "splashLoadTimeout",
        "f",
        "getSplashShowInterval",
        "setSplashShowInterval",
        "splashShowInterval",
        "",
        "g",
        "Z",
        "getSplashShowCloseButton",
        "()Z",
        "setSplashShowCloseButton",
        "(Z)V",
        "splashShowCloseButton",
        "h",
        "getSplash",
        "setSplash",
        "splash",
        "_ads_impl_compileWithAdsReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "provider"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ad_unit_id_android"
    .end annotation
.end field

.field private final c:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "video"
    .end annotation
.end field

.field private d:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cache_ttl"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash_load_timeout"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash_show_interval"
    .end annotation
.end field

.field private g:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash_show_close_button"
    .end annotation
.end field

.field private h:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "applovin_max"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Ek/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ek/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ek/a;->b:Ljava/lang/String;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lmyobfuscated/Ek/a;->d:J

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/Ek/a;->e:I

    const/16 p1, 0x8

    iput p1, p0, Lmyobfuscated/Ek/a;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ek/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ek/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ek/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ek/a;

    iget-object v1, p0, Lmyobfuscated/Ek/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ek/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ek/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Ek/a;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ek/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ek/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ek/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Ek/a;->b:Ljava/lang/String;

    const-string v2, ", unitId="

    const-string v3, ")"

    const-string v4, "AdProviderModel(provider="

    invoke-static {v4, v0, v2, v1, v3}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
