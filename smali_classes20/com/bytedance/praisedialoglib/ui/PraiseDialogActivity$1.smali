.class public Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$1;->a:Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity$1;->a:Lcom/bytedance/praisedialoglib/ui/PraiseDialogActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
