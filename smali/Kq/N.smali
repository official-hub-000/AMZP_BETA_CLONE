.class public final synthetic LKq/N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:LKq/vp;


# direct methods
.method public synthetic constructor <init>(LKq/vp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKq/N;->j:LKq/vp;

    iput p2, p0, LKq/N;->cD:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LKq/N;->j:LKq/vp;

    iget v1, p0, LKq/N;->cD:I

    invoke-static {v0, v1, p1}, LKq/vp$xfY;->R6(LKq/vp;ILandroid/view/View;)V

    return-void
.end method
