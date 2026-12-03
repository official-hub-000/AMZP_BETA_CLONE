.class public final synthetic Lf0P/O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lf0P/LEl$j;

.field public final synthetic n:Lf0P/OU;

.field public final synthetic t:Lf0P/LEl;


# direct methods
.method public synthetic constructor <init>(Lf0P/OU;Lf0P/LEl;Lf0P/LEl$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/O;->n:Lf0P/OU;

    iput-object p2, p0, Lf0P/O;->t:Lf0P/LEl;

    iput-object p3, p0, Lf0P/O;->O:Lf0P/LEl$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/O;->n:Lf0P/OU;

    iget-object v1, p0, Lf0P/O;->t:Lf0P/LEl;

    iget-object v2, p0, Lf0P/O;->O:Lf0P/LEl$j;

    invoke-static {v0, v1, v2, p1}, Lf0P/LEl$j;->O(Lf0P/OU;Lf0P/LEl;Lf0P/LEl$j;Landroid/view/View;)V

    return-void
.end method
