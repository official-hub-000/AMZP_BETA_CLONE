.class public final synthetic Lf0P/kD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Ljava/util/List;

.field public final synthetic n:Lf0P/Ny;

.field public final synthetic t:Lf0P/Ny$j;


# direct methods
.method public synthetic constructor <init>(Lf0P/Ny;Lf0P/Ny$j;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/kD;->n:Lf0P/Ny;

    iput-object p2, p0, Lf0P/kD;->t:Lf0P/Ny$j;

    iput-object p3, p0, Lf0P/kD;->O:Ljava/util/List;

    iput p4, p0, Lf0P/kD;->J2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lf0P/kD;->n:Lf0P/Ny;

    iget-object v1, p0, Lf0P/kD;->t:Lf0P/Ny$j;

    iget-object v2, p0, Lf0P/kD;->O:Ljava/util/List;

    iget v3, p0, Lf0P/kD;->J2:I

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/Ny;->iF(Lf0P/Ny;Lf0P/Ny$j;Ljava/util/List;ILandroid/view/View;)V

    return-void
.end method
