.class public final Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffect;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->p:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v3, v1, 0x1

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    sub-int/2addr v3, v0

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->c0()Z

    move-result v0

    sub-int/2addr v3, v0

    sget-object v1, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v2, p1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->y:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    if-nez v4, :cond_1

    sget-object v4, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->b:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    :cond_1
    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->j:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v6, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->e(Lcom/vega/edit/base/report/SubtitleTemplateReporter;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter$onCreateViewHolder$6;->e:Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
