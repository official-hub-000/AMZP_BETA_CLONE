.class public final Lcom/amzp/home/HomeCardController$2;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final q:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amzp/home/HomeCardController$2;->q:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/amzp/home/HomeCardController$2;->q:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
