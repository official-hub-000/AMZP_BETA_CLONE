.class public final synthetic LKq/Z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:LKq/N5W;


# direct methods
.method public synthetic constructor <init>(LKq/N5W;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKq/Z;->j:LKq/N5W;

    iput p2, p0, LKq/Z;->cD:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LKq/Z;->j:LKq/N5W;

    iget v1, p0, LKq/Z;->cD:I

    invoke-static {v0, v1, p1}, LKq/N5W$xfY;->x(LKq/N5W;ILandroid/view/View;)V

    return-void
.end method
