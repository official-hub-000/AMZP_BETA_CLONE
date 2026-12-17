.class public final Lcom/amzp/home/HomeCardController$8;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    return-void
.end method
