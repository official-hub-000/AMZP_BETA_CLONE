.class public final synthetic LVil/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic t:LVil/I28;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LVil/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVil/Ml;->n:Landroid/view/View;

    iput-object p2, p0, LVil/Ml;->t:LVil/I28;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LVil/Ml;->n:Landroid/view/View;

    iget-object v1, p0, LVil/Ml;->t:LVil/I28;

    invoke-static {v0, v1}, LVil/I28;->n(Landroid/view/View;LVil/I28;)V

    return-void
.end method
