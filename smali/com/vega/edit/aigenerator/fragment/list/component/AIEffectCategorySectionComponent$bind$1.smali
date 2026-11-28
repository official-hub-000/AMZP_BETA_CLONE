.class public final Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->a(Lcom/vega/edit/aigenerator/model/AIPaintingPageData;I)V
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
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

.field public final synthetic f:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;Lcom/vega/edit/aigenerator/model/AIPaintingPageData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$1;->e:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$1;->f:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$1;->e:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->p:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;

    iget-boolean v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIEffectLoadMoreAdapter;->p:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->n:Z

    invoke-static {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->c(Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$1;->e:Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;

    iget-object v1, v0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/component/AIEffectCategorySectionComponent$bind$1;->f:Lcom/vega/edit/aigenerator/model/AIPaintingPageData;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/model/AIPaintingPageData;->a:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
