.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/Rgg;->stp:Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/cN;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0
.end method
