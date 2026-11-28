.class public final Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter$onBindViewHolder$2;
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
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    iput p2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter$onBindViewHolder$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    iget v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter$onBindViewHolder$2;->f:I

    iget v0, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->k:I

    iput v1, v2, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->k:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter$onBindViewHolder$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationLanguageAdapter$onBindViewHolder$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
