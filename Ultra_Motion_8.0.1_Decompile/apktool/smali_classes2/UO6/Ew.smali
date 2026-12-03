.class public final synthetic LUO6/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LUO6/qf;

.field public final synthetic t:Lcom/alightcreative/app/motion/persist/j$Pl;


# direct methods
.method public synthetic constructor <init>(LUO6/qf;Lcom/alightcreative/app/motion/persist/j$Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/Ew;->n:LUO6/qf;

    iput-object p2, p0, LUO6/Ew;->t:Lcom/alightcreative/app/motion/persist/j$Pl;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LUO6/Ew;->n:LUO6/qf;

    iget-object v1, p0, LUO6/Ew;->t:Lcom/alightcreative/app/motion/persist/j$Pl;

    invoke-static {v0, v1, p1}, LUO6/qf;->fD(LUO6/qf;Lcom/alightcreative/app/motion/persist/j$Pl;Landroid/view/View;)V

    return-void
.end method
