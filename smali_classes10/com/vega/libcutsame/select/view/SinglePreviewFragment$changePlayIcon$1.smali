.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;->e:Z

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;->f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;->e:Z

    const-string v3, "playBtn"

    const/4 v2, 0x0

    const-string v1, "viewHolder"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;->f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->n:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;->f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->n:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
