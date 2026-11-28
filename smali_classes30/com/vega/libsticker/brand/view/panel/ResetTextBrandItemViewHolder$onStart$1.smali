.class public final Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/brand/model/BrandEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder$onStart$1;->e:Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v2, p0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder$onStart$1;->e:Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
