.class public final synthetic LUO6/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:LUO6/Md;

.field public final synthetic t:LUO6/vd;


# direct methods
.method public synthetic constructor <init>(LUO6/Md;LUO6/vd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/h;->n:LUO6/Md;

    iput-object p2, p0, LUO6/h;->t:LUO6/vd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LUO6/h;->n:LUO6/Md;

    iget-object v1, p0, LUO6/h;->t:LUO6/vd;

    invoke-static {v0, v1, p1}, LUO6/Md;->qie(LUO6/Md;LUO6/vd;Landroid/view/View;)V

    return-void
.end method
