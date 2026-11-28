.class public final Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$onStart$1;->e:Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$onStart$1;->e:Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->f0()Lcom/vega/edit/matting/chroma/ChromaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->v6()Z

    move-result v0

    const/4 v2, 0x0

    const-string v1, "btnReset"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$onStart$1;->e:Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner$onStart$1;->e:Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/matting/chroma/ChromaPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_2
.end method
