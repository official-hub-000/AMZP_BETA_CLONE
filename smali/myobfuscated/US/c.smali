.class public Lmyobfuscated/US/c;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "provider"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ad_unit_id_android"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "slot_id_android"
    .end annotation
.end field

.field private d:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "video"
    .end annotation
.end field

.field private e:Ljava/lang/Long;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cache_ttl"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash_load_timeout"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash_show_interval"
    .end annotation
.end field

.field private h:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash_show_close_button"
    .end annotation
.end field

.field private i:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash"
    .end annotation
.end field

.field private j:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "splash_footer_enabled"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/US/c;->f:I

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/US/c;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/US/c;->h:Z

    iput-boolean v0, p0, Lmyobfuscated/US/c;->i:Z

    iput-object p1, p0, Lmyobfuscated/US/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lmyobfuscated/US/c;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/US/c;->e:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/US/c;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/US/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/US/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/US/c;->g:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/US/c;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "interstitial"

    iput-object v0, p0, Lmyobfuscated/US/c;->k:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/US/c;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/US/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/US/c;->h:Z

    return v0
.end method

.method public final h(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/US/c;->e:Ljava/lang/Long;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/US/c;->c:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/US/c;->k:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/US/c;->b:Ljava/lang/String;

    return-void
.end method
