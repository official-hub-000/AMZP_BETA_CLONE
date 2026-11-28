.class public final synthetic LX/4z9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4z9;->a:Lcom/vega/libmedia/FloatingPlayer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4z9;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->E:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "bottomController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->L:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "speedCancelMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->M:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "speedContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->r(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
