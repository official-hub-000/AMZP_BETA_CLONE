.class public final synthetic Lf0P/Uu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/Ny;

.field public final synthetic t:LSJ0/Qik;


# direct methods
.method public synthetic constructor <init>(Lf0P/Ny;LSJ0/Qik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Uu;->n:Lf0P/Ny;

    iput-object p2, p0, Lf0P/Uu;->t:LSJ0/Qik;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/Uu;->n:Lf0P/Ny;

    iget-object v1, p0, Lf0P/Uu;->t:LSJ0/Qik;

    invoke-static {v0, v1, p1}, Lf0P/Ny;->X(Lf0P/Ny;LSJ0/Qik;Landroid/view/View;)V

    return-void
.end method
