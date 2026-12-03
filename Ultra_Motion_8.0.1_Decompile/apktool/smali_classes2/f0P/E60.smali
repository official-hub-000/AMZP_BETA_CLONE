.class public final synthetic Lf0P/E60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/widget/Switch;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Switch;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/E60;->n:Landroid/widget/Switch;

    iput-object p2, p0, Lf0P/E60;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf0P/E60;->n:Landroid/widget/Switch;

    iget-object v1, p0, Lf0P/E60;->t:Landroid/view/View;

    invoke-static {v0, v1}, Lf0P/ZJ$n$j;->nHg(Landroid/widget/Switch;Landroid/view/View;)V

    return-void
.end method
