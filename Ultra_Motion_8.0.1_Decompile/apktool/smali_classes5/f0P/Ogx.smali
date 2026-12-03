.class public final synthetic Lf0P/Ogx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/V;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lf0P/V;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Ogx;->n:Lf0P/V;

    iput p2, p0, Lf0P/Ogx;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/Ogx;->n:Lf0P/V;

    iget v1, p0, Lf0P/Ogx;->t:I

    invoke-static {v0, v1, p1}, Lf0P/V;->Th(Lf0P/V;ILandroid/view/View;)V

    return-void
.end method
