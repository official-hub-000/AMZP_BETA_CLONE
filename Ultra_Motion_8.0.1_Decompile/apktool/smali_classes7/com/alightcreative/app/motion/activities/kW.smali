.class public final synthetic Lcom/alightcreative/app/motion/activities/kW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

.field public final synthetic t:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/kW;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/kW;->t:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/kW;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/kW;->t:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->ofS(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;Landroidx/activity/result/ActivityResultLauncher;Landroid/view/View;)V

    return-void
.end method
