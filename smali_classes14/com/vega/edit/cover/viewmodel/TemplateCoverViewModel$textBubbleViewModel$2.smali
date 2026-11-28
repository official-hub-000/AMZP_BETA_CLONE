.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$textBubbleViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;-><init>(Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$textBubbleViewModel$2;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$textBubbleViewModel$2;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v4, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->s:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$textBubbleViewModel$2;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->u:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$textBubbleViewModel$2;->e:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v7, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->t:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v8, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->v:Ljavax/inject/Provider;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;)V

    return-object v2
.end method
