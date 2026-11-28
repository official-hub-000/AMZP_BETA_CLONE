.class public final Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->u0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iput-wide p3, p0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->g:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v7, ""

    move-object/from16 v4, p1

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v3, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget-object v5, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->n:Lcom/vega/edit/base/service/IStickerReportService;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v0, :cond_3

    const/4 v15, 0x1

    :goto_0
    iget-wide v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->g:J

    sub-long/2addr v9, v0

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v0, Lcom/vega/libeffect/model/ComposeEffect;->k:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "-1"

    :cond_0
    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->l:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, v3, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->q0()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    sget-object v3, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->f:Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TemplateItemViewHolder$handleTemplateClick$fetchResultCallback$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v16

    invoke-interface/range {v5 .. v18}, Lcom/vega/edit/base/service/IStickerReportService;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v7, v0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
