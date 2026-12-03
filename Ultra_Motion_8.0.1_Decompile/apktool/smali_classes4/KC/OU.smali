.class public final synthetic LKC/OU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field public final synthetic t:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/OU;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, LKC/OU;->t:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LKC/OU;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v1, p0, LKC/OU;->t:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->hRu(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
