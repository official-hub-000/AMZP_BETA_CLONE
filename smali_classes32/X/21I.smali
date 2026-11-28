.class public final synthetic LX/21I;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21I;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/21I;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    sget-object v2, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    const-string v1, "avatar"

    const-string v0, "personal_info_edit_page"

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/information/Reporter$Companion;->e(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    new-instance v1, Lcom/vega/feedx/information/ui/FeedUserEditActivity$checkPermissionAndSave$1;

    invoke-direct {v1, v3}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$checkPermissionAndSave$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    const-string v0, ""

    invoke-static {v2, v3, v0, v1}, Lcom/lm/components/permission/PermissionUtil;->n(Lcom/lm/components/permission/PermissionUtil;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
