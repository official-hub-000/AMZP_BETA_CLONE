.class public final synthetic Lf0P/pO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Lf0P/Sis$j;

.field public final synthetic n:Lf0P/Sis;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lf0P/Sis;Landroid/view/View;Lf0P/Sis$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/pO;->n:Lf0P/Sis;

    iput-object p2, p0, Lf0P/pO;->t:Landroid/view/View;

    iput-object p3, p0, Lf0P/pO;->O:Lf0P/Sis$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lf0P/pO;->n:Lf0P/Sis;

    iget-object v1, p0, Lf0P/pO;->t:Landroid/view/View;

    iget-object v2, p0, Lf0P/pO;->O:Lf0P/Sis$j;

    invoke-static {v0, v1, v2, p1}, Lf0P/Sis;->rl(Lf0P/Sis;Landroid/view/View;Lf0P/Sis$j;Landroid/view/View;)V

    return-void
.end method
