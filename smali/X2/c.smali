.class public abstract LX2/c;
.super Ljava/lang/Object;


# static fields
.field public static final PRESET:Ljava/lang/String; = "preinstall"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROJECT:Ljava/lang/String; = "project"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static a(Z[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDisplayName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lob/h;->d()Lob/f;

    move-result-object v0

    iget-object v0, v0, Lob/f;->f:Ljava/lang/String;

    :cond_2
    sget-object v1, LQ2/g;->a:LQ2/g;

    invoke-static {v0}, LQ2/g;->b(Ljava/lang/String;)LQ2/h;

    move-result-object v0

    iget-object v0, v0, LQ2/h;->a:Lai/blurrr/video/network/region/RegionType;

    const-string v1, "regionType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lus/pinguo/pgops/api/OpsDomains$UrlEnv;->DEFAULT:Lus/pinguo/pgops/api/OpsDomains$UrlEnv;

    sget-object v1, LX2/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const-string v0, "https://h5-all.pinguo.cn/ugc-v3-h5/index.html#/home"

    goto :goto_1

    :cond_3
    const-string v0, "https://h5-all-dev.pinguo.cn/ugc-v3-h5/index.html#/home"

    goto :goto_1

    :cond_4
    const-string v0, "https://h5-all-qa.pinguo.cn/ugc-v3-h5/index.html#/home"

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/collections/l;->X([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "?resTypes="

    invoke-static {v0, v1, p1}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_5

    const-string p0, "&source=edit"

    invoke-static {p1, p0}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1
.end method
