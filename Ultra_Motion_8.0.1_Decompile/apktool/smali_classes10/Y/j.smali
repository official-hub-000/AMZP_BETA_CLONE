.class public final synthetic LY/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LY/w6;

.field public final synthetic t:LY/o7q;


# direct methods
.method public synthetic constructor <init>(LY/w6;LY/o7q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/j;->n:LY/w6;

    iput-object p2, p0, LY/j;->t:LY/o7q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/j;->n:LY/w6;

    iget-object v1, p0, LY/j;->t:LY/o7q;

    invoke-static {v0, v1, p1}, LY/w6$j;->nr(LY/w6;LY/o7q;Landroid/view/View;)V

    return-void
.end method
