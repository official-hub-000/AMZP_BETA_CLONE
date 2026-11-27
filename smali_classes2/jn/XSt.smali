.class public final synthetic Ljn/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cD:LtI/Gc;

.field public final synthetic j:Ljn/xfY;


# direct methods
.method public synthetic constructor <init>(Ljn/xfY;LtI/Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn/XSt;->j:Ljn/xfY;

    iput-object p2, p0, Ljn/XSt;->cD:LtI/Gc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljn/XSt;->j:Ljn/xfY;

    iget-object v1, p0, Ljn/XSt;->cD:LtI/Gc;

    invoke-static {v0, v1, p1}, Ljn/xfY$A;->H(Ljn/xfY;LtI/Gc;Landroid/view/View;)V

    return-void
.end method
