.class public final synthetic Lf0P/cdL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lf0P/oC;

.field public final synthetic t:Lf0P/D9M;


# direct methods
.method public synthetic constructor <init>(Lf0P/oC;Lf0P/D9M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/cdL;->n:Lf0P/oC;

    iput-object p2, p0, Lf0P/cdL;->t:Lf0P/D9M;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lf0P/cdL;->n:Lf0P/oC;

    iget-object v1, p0, Lf0P/cdL;->t:Lf0P/D9M;

    invoke-static {v0, v1, p1}, Lf0P/oC;->s(Lf0P/oC;Lf0P/D9M;Landroid/view/View;)V

    return-void
.end method
