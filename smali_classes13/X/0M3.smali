.class public final synthetic LX/0M3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M3;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0M3;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberAddActivity;->v1()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
