.class public final Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdScriptGenModeViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final synthetic h:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->h:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091833

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091838

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09183c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f091834

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->g:Landroid/widget/TextView;

    return-void
.end method
