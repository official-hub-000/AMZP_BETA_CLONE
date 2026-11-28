.class public final Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/VideoTypeAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/aimoment/style/VideoTypeAdapter;

.field public final synthetic f:Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;

.field public final synthetic g:Lcom/vega/aimoment/setting/TypeItemData;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/VideoTypeAdapter;Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;Lcom/vega/aimoment/setting/TypeItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;->e:Lcom/vega/aimoment/style/VideoTypeAdapter;

    iput-object p2, p0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;->f:Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;

    iput-object p3, p0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;->g:Lcom/vega/aimoment/setting/TypeItemData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;->e:Lcom/vega/aimoment/style/VideoTypeAdapter;

    iget-object v5, v0, Lcom/vega/aimoment/style/VideoTypeAdapter;->k:Lcom/vega/aimoment/style/SelectionManager;

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;->f:Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;

    iget-object v3, p0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;->g:Lcom/vega/aimoment/setting/TypeItemData;

    iget-object v0, v0, Lcom/vega/aimoment/style/VideoTypeAdapter;->i:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/aimoment/style/SelectionManager;->a:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/aimoment/style/SelectionManager;->c:Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v2, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;->d:Landroid/widget/TextView;

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, v4, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v4, Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;->d:Landroid/widget/TextView;

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v3, v5, Lcom/vega/aimoment/style/SelectionManager;->b:Lcom/vega/aimoment/setting/TypeItemData;

    iput-object v4, v5, Lcom/vega/aimoment/style/SelectionManager;->c:Lcom/vega/aimoment/style/VideoTypeAdapter$VideoTypeItemHolder;

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;->e:Lcom/vega/aimoment/style/VideoTypeAdapter;

    iget-object v2, v0, Lcom/vega/aimoment/style/VideoTypeAdapter;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/aimoment/style/VideoTypeAdapter;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aimoment/style/VideoTypeAdapter$onBindViewHolder$1$2;->g:Lcom/vega/aimoment/setting/TypeItemData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
