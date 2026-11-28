.class public Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr$2;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/widget/WK/EOr;->qRR:Z

    const/4 v0, 0x0

    return v0
.end method
