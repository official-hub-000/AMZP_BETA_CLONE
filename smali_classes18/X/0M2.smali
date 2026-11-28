.class public final synthetic LX/0M2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0M2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->H:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->x1()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
