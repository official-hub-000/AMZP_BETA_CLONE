.class public final Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/NavigationPlugin;-><init>(Lcom/xt/retouch/business/api/ability/INavigationAbility;)V

    const-string v0, "BackgroundPlugin"

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;->e:Ljava/lang/String;

    const-string v0, "background"

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;->g:I

    return-void
.end method


# virtual methods
.method public final c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    const v1, 0x7f123830

    const v2, 0x7f083390

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/composition/impl/composition/tab/plugin/BackgroundPlugin;->g:I

    return v0
.end method
