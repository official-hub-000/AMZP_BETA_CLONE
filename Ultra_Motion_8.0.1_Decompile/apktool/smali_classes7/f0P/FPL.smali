.class public final synthetic Lf0P/FPL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/V;


# direct methods
.method public synthetic constructor <init>(Lf0P/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/FPL;->n:Lf0P/V;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lf0P/FPL;->n:Lf0P/V;

    invoke-static {v0, p1}, Lf0P/V;->EF(Lf0P/V;Landroid/view/View;)V

    return-void
.end method
