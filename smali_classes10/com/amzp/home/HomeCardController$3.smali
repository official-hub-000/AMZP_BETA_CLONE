.class public final Lcom/amzp/home/HomeCardController$3;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final cD:Landroid/widget/Button;

.field public final j:Landroid/content/Context;

.field public final x:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILandroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amzp/home/HomeCardController$3;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/amzp/home/HomeCardController$3;->x:[I

    iput-object p3, p0, Lcom/amzp/home/HomeCardController$3;->cD:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$3;->x:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    if-gez v2, :default_date

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v3, 0x2

    aget v5, v0, v3

    goto :date_ready

    :default_date
    const/16 v2, 0x7d0

    const/4 v4, 0x0

    const/4 v5, 0x1

    :date_ready
    new-instance v6, Lcom/amzp/home/HomeCardController$4;

    iget-object v7, p0, Lcom/amzp/home/HomeCardController$3;->cD:Landroid/widget/Button;

    invoke-direct {v6, v0, v7}, Lcom/amzp/home/HomeCardController$4;-><init>([ILandroid/widget/Button;)V

    new-instance v0, Landroid/app/DatePickerDialog;

    iget-object v1, p0, Lcom/amzp/home/HomeCardController$3;->j:Landroid/content/Context;

    move v3, v2

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v0}, Landroid/app/DatePickerDialog;->show()V

    return-void
.end method
