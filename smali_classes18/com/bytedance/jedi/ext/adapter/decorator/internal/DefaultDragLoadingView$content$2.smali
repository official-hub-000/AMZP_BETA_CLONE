.class public final Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView$content$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView$content$2;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView$content$2;->f:Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView$content$2;->e:Landroid/view/ViewGroup;

    const v0, 0x7f0c02b0

    invoke-static {v1, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultViewsKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView$content$2;->f:Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultView;->b(Landroid/view/View;[I)V

    iget-object v2, v1, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultDragLoadingView;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const v0, 0x7f093d1a

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultView;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/4fH;

    invoke-direct {v0, v2}, LX/4fH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object v3

    :array_0
    .array-data 4
        0x7f093cce
        0x7f092c4b
        0x7f093d1a
        0x7f093d42
    .end array-data
.end method
