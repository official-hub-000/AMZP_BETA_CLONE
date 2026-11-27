.class public final Lai/blurrr/video/vip/delegate/chain/e;
.super Lai/blurrr/video/vip/delegate/chain/d;


# virtual methods
.method public final b()Z
    .locals 0

    sget-object p0, Lai/blurrr/video/settings/f;->a:LD8/e;

    invoke-static {}, Lai/blurrr/video/settings/f;->d()Lai/blurrr/video/settings/model/CustomConfig;

    move-result-object p0

    iget-boolean p0, p0, Lai/blurrr/video/settings/model/CustomConfig;->a:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
