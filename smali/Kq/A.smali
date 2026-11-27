.class public final synthetic LKq/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cD:LKq/pD;

.field public final synthetic j:LKq/CU;


# direct methods
.method public synthetic constructor <init>(LKq/CU;LKq/pD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKq/A;->j:LKq/CU;

    iput-object p2, p0, LKq/A;->cD:LKq/pD;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LKq/A;->j:LKq/CU;

    iget-object v1, p0, LKq/A;->cD:LKq/pD;

    invoke-static {v0, v1, p1}, LKq/CU$xfY;->R6(LKq/CU;LKq/pD;Landroid/view/View;)V

    return-void
.end method
