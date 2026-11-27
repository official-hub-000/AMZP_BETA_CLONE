.class public final Lai/blurrr/video/playground/particle/ParticleFragment;
.super Lai/blurrr/video/playground/BasePlaygroundFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/video/playground/particle/ParticleFragment;",
        "Lai/blurrr/video/playground/BasePlaygroundFragment;",
        "<init>",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/playground/BasePlaygroundFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final r()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getDisplayName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lob/h;->d()Lob/f;

    move-result-object p0

    iget-object p0, p0, Lob/f;->f:Ljava/lang/String;

    :cond_2
    sget-object v0, LQ2/g;->a:LQ2/g;

    invoke-static {p0}, LQ2/g;->b(Ljava/lang/String;)LQ2/h;

    move-result-object p0

    iget-object p0, p0, LQ2/h;->a:Lai/blurrr/video/network/region/RegionType;

    const-string v0, "regionType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->DEFAULT:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    sget-object v0, LZ2/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const-string p0, "https://h5-all.pinguo.cn/ugc-v3-h5/index.html#/home"

    goto :goto_1

    :cond_3
    const-string p0, "https://h5-all-dev.pinguo.cn/ugc-v3-h5/index.html#/home"

    goto :goto_1

    :cond_4
    const-string p0, "https://h5-all-qa.pinguo.cn/ugc-v3-h5/index.html#/home"

    :goto_1
    const-string v0, "?resTypes=particle&curResType=particle&source=edit&backAction=exit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
