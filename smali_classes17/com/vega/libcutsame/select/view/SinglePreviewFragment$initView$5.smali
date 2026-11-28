.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$5;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$5;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    const/4 v2, 0x0

    const-string v1, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->d()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$5;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$5;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->f4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "loadingContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method
