.class public final synthetic LX/3PP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PP;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 3

    iget-object v1, p0, LX/3PP;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->u1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;

    iget v0, v0, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity$PermissionTabData;->a:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "#535353"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    :goto_0
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
