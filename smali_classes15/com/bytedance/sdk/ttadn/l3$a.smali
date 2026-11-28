.class public Lcom/bytedance/sdk/ttadn/l3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/core/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/l3;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Lcom/bytedance/sdk/ttadn/x1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/x1;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/p0;

.field public final synthetic d:J

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/l3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/l3;Lcom/bytedance/sdk/ttadn/x1;Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/l3$a;->e:Lcom/bytedance/sdk/ttadn/l3;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/l3$a;->a:Lcom/bytedance/sdk/ttadn/x1;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/l3$a;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/l3$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iput-wide p5, p0, Lcom/bytedance/sdk/ttadn/l3$a;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/e0;)V
    .locals 10

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    const-string v5, "embeded_ad"

    const-string v6, "TTLink_FeedAdManager"

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFeed onAdLoad, ad size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/ttadn/i8;

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/i8;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v8, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

    iget-object v7, p0, Lcom/bytedance/sdk/ttadn/l3$a;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l3$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    const/4 v0, 0x5

    invoke-direct {v8, v7, v4, v0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;ILcom/bytedance/sdk/ttadn/p0;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l3$a;->a:Lcom/bytedance/sdk/ttadn/x1;

    instance-of v0, v0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdLoadListener;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/i8;->a(Lcom/bytedance/sdk/ttadn/i8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/re;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->o()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/rc;->a()Lcom/bytedance/sdk/ttadn/rc;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/rc;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->H()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/re;->d(I)V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->r()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->r()Lcom/bytedance/sdk/ttadn/re;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/ttadn/re;->d(I)V

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/ttadn/i8;->y()I

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/q4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/ttadn/i8;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/i8;)Lcom/bytedance/sdk/ttadn/ze;

    move-result-object v2

    const-string v0, "material_meta"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l3$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    const-string v0, "ad_slot"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/ze;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/ue;->a(Lcom/bytedance/sdk/ttadn/ze;Lcom/bytedance/sdk/ttadn/f6$a;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l3$a;->a:Lcom/bytedance/sdk/ttadn/x1;

    instance-of v0, v0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdLoadListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, Lcom/bytedance/sdk/ttadn/l3$a;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/e0;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/ttadn/i8;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l3$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/l3$a;->d:J

    sub-long/2addr v8, v0

    const-string v6, "embeded_ad"

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l3$a;->a:Lcom/bytedance/sdk/ttadn/x1;

    check-cast v1, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const-string v0, "loadFeed error: -4 , msg: no callback listener"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l3$a;->a:Lcom/bytedance/sdk/ttadn/x1;

    const/4 v4, -0x4

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/z2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/bytedance/sdk/ttadn/x1;->onError(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/l3$a;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l3$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/z2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFeed error: -3 , msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, -0x3

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/z2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/l3$a;->a:Lcom/bytedance/sdk/ttadn/x1;

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/z2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/bytedance/sdk/ttadn/x1;->onError(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/l3$a;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l3$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/bytedance/sdk/ttadn/z2;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadFeed error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTLink_FeedAdManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l3$a;->a:Lcom/bytedance/sdk/ttadn/x1;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/x1;->onError(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/l3$a;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/l3$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/p0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "embeded_ad"

    invoke-static {v3, v0, v2, v1, p2}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
