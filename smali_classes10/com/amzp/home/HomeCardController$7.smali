.class public final Lcom/amzp/home/HomeCardController$7;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amzp/home/HomeCardController$7;->j:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$7;->j:Landroid/content/Context;

    const-class v1, Lcom/amzp/labs/LabsHostActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$7;->j:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
