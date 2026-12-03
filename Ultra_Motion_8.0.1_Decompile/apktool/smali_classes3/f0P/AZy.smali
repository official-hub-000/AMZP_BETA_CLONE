.class public final synthetic Lf0P/AZy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lf0P/V$j;

.field public final synthetic t:Lf0P/V$j$j;


# direct methods
.method public synthetic constructor <init>(Lf0P/V$j;Lf0P/V$j$j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/AZy;->n:Lf0P/V$j;

    iput-object p2, p0, Lf0P/AZy;->t:Lf0P/V$j$j;

    iput p3, p0, Lf0P/AZy;->O:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/AZy;->n:Lf0P/V$j;

    iget-object v1, p0, Lf0P/AZy;->t:Lf0P/V$j$j;

    iget v2, p0, Lf0P/AZy;->O:I

    invoke-static {v0, v1, v2, p1}, Lf0P/V$j;->qie(Lf0P/V$j;Lf0P/V$j$j;ILandroid/view/View;)V

    return-void
.end method
