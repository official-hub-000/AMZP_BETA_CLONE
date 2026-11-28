.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIJ)Z
    .locals 4

    const-wide v1, 0x7ffffffffffffffaL

    cmp-long v0, p2, v1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;->b()Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;->b()Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->e()I

    move-result v0

    if-lt p0, v0, :cond_0

    invoke-static {}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;->b()Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->b()I

    move-result v0

    if-ne p1, v0, :cond_0

    :goto_1
    const/4 v3, 0x1

    :cond_0
    :goto_2
    return v3

    :cond_1
    const-wide v1, 0x7ffffffffffffff1L

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-wide v1, 0x7ffffffffffffffeL

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;->b()Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;->b()Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->e()I

    move-result v0

    if-lt p0, v0, :cond_0

    invoke-static {}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;->b()Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->d()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not Insert categoryId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateMusicSongRepo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static b()Lcom/vega/audio/settings/UGCTemplateMusicConfig;
    .locals 1

    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    return-object v0
.end method
