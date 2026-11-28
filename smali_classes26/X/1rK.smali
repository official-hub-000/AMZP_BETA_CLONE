.class public final synthetic LX/1rK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rK;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1rK;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
