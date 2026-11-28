.class public Lcom/bytedance/router/SmartRoute;
.super Ljava/lang/Object;


# instance fields
.field public enterAnim:I

.field public exitAnim:I

.field public mContext:Landroid/content/Context;

.field public mData:Landroid/net/Uri;

.field public mExtraParams:Landroid/content/Intent;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/router/SmartRoute;->enterAnim:I

    iput v0, p0, Lcom/bytedance/router/SmartRoute;->exitAnim:I

    iput-object p1, p0, Lcom/bytedance/router/SmartRoute;->mContext:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    return-void
.end method

.method private buildRouteIntent()Lcom/bytedance/router/RouteIntent;
    .locals 3

    new-instance v2, Lcom/bytedance/router/RouteIntent$Builder;

    invoke-direct {v2}, Lcom/bytedance/router/RouteIntent$Builder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/router/RouteIntent$Builder;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    iget-object v0, v2, Lcom/bytedance/router/RouteIntent$Builder;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/router/RouteIntent$Builder;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget v1, p0, Lcom/bytedance/router/SmartRoute;->enterAnim:I

    iget v0, p0, Lcom/bytedance/router/SmartRoute;->exitAnim:I

    iput v1, v2, Lcom/bytedance/router/RouteIntent$Builder;->c:I

    iput v0, v2, Lcom/bytedance/router/RouteIntent$Builder;->d:I

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mData:Landroid/net/Uri;

    iput-object v0, v2, Lcom/bytedance/router/RouteIntent$Builder;->e:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/bytedance/router/RouteIntent$Builder;->a()Lcom/bytedance/router/RouteIntent;

    move-result-object v0

    return-object v0
.end method

.method private sliceParams2Intent(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Lcom/bytedance/router/util/Util;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0
.end method


# virtual methods
.method public addFlags(I)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p0
.end method

.method public buildIntent()Landroid/content/Intent;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/router/util/Util;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/router/SmartRoute;->buildRouteIntent()Lcom/bytedance/router/RouteIntent;

    move-result-object v1

    sget-object v6, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    iget-object v5, p0, Lcom/bytedance/router/SmartRoute;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v1}, Lcom/bytedance/router/RouteManager;->a(Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-object v2

    :cond_2
    iget-object v0, v6, Lcom/bytedance/router/RouteManager;->c:Lcom/bytedance/router/InterceptManager;

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/router/InterceptManager;->b(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v1}, Lcom/bytedance/router/RouteManager;->d(Lcom/bytedance/router/RouteIntent;)Lcom/bytedance/router/RouteIntent;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v6, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    iget-object v0, v4, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/RouteMapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/router/RouteManager;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v6, Lcom/bytedance/router/RouteManager;->a:Lcom/bytedance/router/RouteMapper;

    iget-object v0, v4, Lcom/bytedance/router/RouteIntent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/RouteMapper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v2, v4, Lcom/bytedance/router/RouteIntent;->b:Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, v4, Lcom/bytedance/router/RouteIntent;->b:Landroid/content/Intent;

    goto :goto_0
.end method

.method public open()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/router/util/Util;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/router/SmartRoute;->buildRouteIntent()Lcom/bytedance/router/RouteIntent;

    move-result-object v2

    sget-object v1, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/RouteManager;->c(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V

    return-void
.end method

.method public open(I)V
    .locals 3

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/router/util/Util;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mContext:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/router/SmartRoute;->buildRouteIntent()Lcom/bytedance/router/RouteIntent;

    move-result-object v2

    iput p1, v2, Lcom/bytedance/router/RouteIntent;->i:I

    sget-object v1, Lcom/bytedance/router/RouteManager$SingleBuilder;->a:Lcom/bytedance/router/RouteManager;

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/RouteManager;->c(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "requestCode must not be Integer.MIN_VALUE:-2147483648 !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public withAnimation(II)Lcom/bytedance/router/SmartRoute;
    .locals 0

    iput p1, p0, Lcom/bytedance/router/SmartRoute;->enterAnim:I

    iput p2, p0, Lcom/bytedance/router/SmartRoute;->exitAnim:I

    return-object p0
.end method

.method public withParam(Landroid/content/Intent;)Lcom/bytedance/router/SmartRoute;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/router/SmartRoute;->mData:Landroid/net/Uri;

    return-object p0
.end method

.method public withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;B)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;C)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;D)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;S)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[B)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[C)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[D)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[F)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[I)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[J)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[Ljava/lang/CharSequence;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/CharSequence;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[S)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    return-object p0
.end method

.method public withParam(Ljava/lang/String;[Z)Lcom/bytedance/router/SmartRoute;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    return-object p0
.end method

.method public withParamCharSequenceList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/bytedance/router/SmartRoute;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putCharSequenceArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParamIntegerList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/bytedance/router/SmartRoute;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParamParcelableList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)",
            "Lcom/bytedance/router/SmartRoute;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object p0
.end method

.method public withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/router/SmartRoute;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/router/SmartRoute;->mExtraParams:Landroid/content/Intent;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    return-object p0
.end method

.method public withUrl(Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/router/SmartRoute;->mUrl:Ljava/lang/String;

    return-object p0
.end method
