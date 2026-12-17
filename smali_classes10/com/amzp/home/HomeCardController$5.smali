.class public final Lcom/amzp/home/HomeCardController$5;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# instance fields
.field public cD:I

.field public final j:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amzp/home/HomeCardController$5;->j:Landroid/app/Activity;

    iput p2, p0, Lcom/amzp/home/HomeCardController$5;->cD:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/amzp/home/HomeCardController$5;->j:Landroid/app/Activity;

    const v1, 0x7f0a078f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$5;->j:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amzp/home/HomeCardController;->showGreetingDialog(Landroid/app/Activity;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/amzp/home/HomeCardController$5;->cD:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/amzp/home/HomeCardController$5;->cD:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/amzp/home/HomeCardController$5;->j:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amzp/home/HomeCardController;->showGreetingDialog(Landroid/app/Activity;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/amzp/home/HomeCardController;->sDialogOpen:Z

    return-void
.end method
