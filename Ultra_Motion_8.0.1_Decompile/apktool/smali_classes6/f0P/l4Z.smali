.class public final synthetic Lf0P/l4Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/mz;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lf0P/mz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/l4Z;->n:Lf0P/mz;

    iput p2, p0, Lf0P/l4Z;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/l4Z;->n:Lf0P/mz;

    iget v1, p0, Lf0P/l4Z;->t:I

    invoke-static {v0, v1, p1}, Lf0P/mz;->qie(Lf0P/mz;ILandroid/view/View;)V

    return-void
.end method
