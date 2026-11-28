.class public final synthetic LX/3Dq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/activity/CutSameEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/activity/CutSameEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dq;->a:Lcom/vega/edit/activity/CutSameEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3Dq;->a:Lcom/vega/edit/activity/CutSameEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->onBackPressed()V

    iget-object v2, v0, Lcom/vega/edit/activity/CutSameEditActivity;->E:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "back"

    invoke-static {v0, v1, v1, v2}, Lcom/vega/edit/activity/CutSameEditActivity;->v1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
