.class public final synthetic Lf0P/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/P;

.field public final synthetic t:Lf0P/P$n;


# direct methods
.method public synthetic constructor <init>(Lf0P/P;Lf0P/P$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/h;->n:Lf0P/P;

    iput-object p2, p0, Lf0P/h;->t:Lf0P/P$n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/h;->n:Lf0P/P;

    iget-object v1, p0, Lf0P/h;->t:Lf0P/P$n;

    invoke-static {v0, v1, p1}, Lf0P/P;->FX(Lf0P/P;Lf0P/P$n;Landroid/view/View;)V

    return-void
.end method
