.class public final Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;ZI)Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;
    .locals 8

    move v6, p5

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;->d(Landroidx/fragment/app/FragmentManager;ILcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;Landroid/os/Bundle;ZZ)Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    move-result-object v0

    return-object v0
.end method
