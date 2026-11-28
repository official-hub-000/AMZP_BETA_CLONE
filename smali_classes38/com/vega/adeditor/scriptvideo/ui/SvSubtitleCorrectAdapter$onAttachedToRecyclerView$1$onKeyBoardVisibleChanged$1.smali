.class public final Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1$onKeyBoardVisibleChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

.field public final synthetic f:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1$onKeyBoardVisibleChanged$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1$onKeyBoardVisibleChanged$1;->g:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1$onKeyBoardVisibleChanged$1;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, v7, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->n:Landroid/widget/EditText;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v6

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1$onKeyBoardVisibleChanged$1;->g:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;

    iget v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->d:I

    sub-int/2addr v6, v0

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    sget-object v2, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scrollIfNeedOnCursorChanged, smoothScrollBy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int v0, v6, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v6, v3, :cond_0

    sub-int/2addr v3, v6

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter;->n:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0xe

    :goto_1
    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    const/16 v0, 0xc8

    invoke-virtual {v2, v1, v3, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(III)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x64

    goto :goto_1
.end method
