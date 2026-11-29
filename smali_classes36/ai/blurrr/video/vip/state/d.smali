.class public final Lai/blurrr/video/vip/state/d;
.super Lta/f;


# static fields
.field public static final a:Lai/blurrr/video/vip/state/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai/blurrr/video/vip/state/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/vip/state/d;->a:Lai/blurrr/video/vip/state/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lai/blurrr/video/vip/state/d;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x508c5644

    return p0
.end method

.method public final l()I
    .locals 0

    sget p0, Lai/blurrr/video/R$drawable;->bg_subscribe_svip:I

    return p0
.end method

.method public final n()I
    .locals 0

    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-static {p0}, Lg8/e;->i(Lg8/e;)I

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 1

    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "10061A"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p0

    return p0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    sget p0, Lai/blurrr/video/R$string;->str_no_juice_to_enjoy:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    sget p0, Lai/blurrr/video/R$string;->str_upgrade_svip:I

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UpgradeSVIP"

    return-object p0
.end method
