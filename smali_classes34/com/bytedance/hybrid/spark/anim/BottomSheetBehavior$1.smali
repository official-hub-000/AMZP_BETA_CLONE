.class public Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;->d:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;->a:Landroid/view/View;

    iput p3, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;->d:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;->a:Landroid/view/View;

    iget v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;->b:I

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$1;->c:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b(Landroid/view/View;IZ)V

    return-void
.end method
