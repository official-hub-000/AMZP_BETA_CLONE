.class public final synthetic LX/0Gj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gj;->a:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Gj;->a:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->o:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
