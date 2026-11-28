.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;->WK()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

.field public final synthetic WK:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$1;->WK:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$1;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL;->dr:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$1;->WK:I

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/WK/DL$WK;->WK(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    return-void
.end method
