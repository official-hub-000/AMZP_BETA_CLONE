.class public final synthetic LX/3UG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/behavior/TopSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UG;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iput-object p2, p0, LX/3UG;->b:Landroid/view/View;

    iput p3, p0, LX/3UG;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3UG;->a:Lcom/bytedance/tux/behavior/TopSheetBehavior;

    iget-object v1, p0, LX/3UG;->b:Landroid/view/View;

    iget v0, p0, LX/3UG;->c:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/behavior/TopSheetBehavior;->settleToState(Landroid/view/View;I)V

    return-void
.end method
