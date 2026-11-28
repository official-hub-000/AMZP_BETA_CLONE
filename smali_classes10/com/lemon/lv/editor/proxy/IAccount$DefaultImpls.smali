.class public final Lcom/lemon/lv/editor/proxy/IAccount$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/editor/proxy/IAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/lv/editor/proxy/IAccount;Lcom/vega/infrastructure/koin/KoinScopeFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 8

    const-string v2, "library_asset"

    const-string v3, "library_asset"

    const-string v5, "insert_login_screen"

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p3

    invoke-interface/range {v0 .. v7}, Lcom/lemon/lv/editor/proxy/IAccount;->D(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
