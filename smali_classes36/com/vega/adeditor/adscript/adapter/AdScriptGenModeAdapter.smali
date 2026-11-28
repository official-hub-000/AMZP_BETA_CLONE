.class public final Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    check-cast p1, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    iget-object v3, p0, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->d:Landroid/view/View;

    iget v6, v4, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;->a:I

    sget-object v5, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v2, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_0

    :goto_0
    invoke-virtual {v7, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, p1, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v7, v4, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move v10, v9

    invoke-static/range {v5 .. v11}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    iget-object v2, p1, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->d:Landroid/view/View;

    new-instance v1, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;

    iget-object v0, p1, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;->h:Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;

    invoke-direct {v1, p1, v4, v3, v0}, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder$bind$1;-><init>(Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;Lcom/vega/adeditor/adscript/data/AdScriptGenMode;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06ac

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v0}, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter$AdScriptGenModeViewHolder;-><init>(Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;Landroid/view/View;)V

    return-object v3
.end method
