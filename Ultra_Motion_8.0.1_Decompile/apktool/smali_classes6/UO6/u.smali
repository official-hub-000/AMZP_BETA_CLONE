.class public final synthetic LUO6/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:Landroid/widget/Button;

.field public final synthetic n:LUO6/qf;

.field public final synthetic t:Lcom/alightcreative/app/motion/persist/j$Ml;


# direct methods
.method public synthetic constructor <init>(LUO6/qf;Lcom/alightcreative/app/motion/persist/j$Ml;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/u;->n:LUO6/qf;

    iput-object p2, p0, LUO6/u;->t:Lcom/alightcreative/app/motion/persist/j$Ml;

    iput-object p3, p0, LUO6/u;->O:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LUO6/u;->n:LUO6/qf;

    iget-object v1, p0, LUO6/u;->t:Lcom/alightcreative/app/motion/persist/j$Ml;

    iget-object v2, p0, LUO6/u;->O:Landroid/widget/Button;

    invoke-static {v0, v1, v2, p1}, LUO6/qf;->iF(LUO6/qf;Lcom/alightcreative/app/motion/persist/j$Ml;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method
