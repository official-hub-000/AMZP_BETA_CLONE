.class public final synthetic LUO6/psW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic O:LUO6/Md$j;

.field public final synthetic n:LUO6/Md;

.field public final synthetic t:LUO6/vd;


# direct methods
.method public synthetic constructor <init>(LUO6/Md;LUO6/vd;LUO6/Md$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUO6/psW;->n:LUO6/Md;

    iput-object p2, p0, LUO6/psW;->t:LUO6/vd;

    iput-object p3, p0, LUO6/psW;->O:LUO6/Md$j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LUO6/psW;->n:LUO6/Md;

    iget-object v1, p0, LUO6/psW;->t:LUO6/vd;

    iget-object v2, p0, LUO6/psW;->O:LUO6/Md$j;

    invoke-static {v0, v1, v2, p1}, LUO6/Md;->ty(LUO6/Md;LUO6/vd;LUO6/Md$j;Landroid/view/View;)V

    return-void
.end method
