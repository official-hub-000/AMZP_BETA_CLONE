.class public final synthetic LX/0QD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LX/0QC;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QD;->a:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0QD;->b:Landroid/view/View;

    iput p3, p0, LX/0QD;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0QD;->a:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0QD;->b:Landroid/view/View;

    iget v1, p0, LX/0QD;->c:I

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
