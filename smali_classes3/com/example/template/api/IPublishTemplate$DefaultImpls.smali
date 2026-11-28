.class public final Lcom/example/template/api/IPublishTemplate$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/template/api/IPublishTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/example/template/api/IPublishTemplate;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;I)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object p0, v4

    invoke-interface/range {v0 .. v5}, Lcom/example/template/api/IPublishTemplate;->e(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;ILandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
