.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$6;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus;

    instance-of v0, p1, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGenerated;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGenerated;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/AIGeneratesStatus$AIGenerated;->a:Lcom/vega/edit/base/aigeneratedata/Result;

    iget-boolean v0, v0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$6;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/edit/aigenerator/fragment/AIPaintingGuide;->m:Lcom/vega/edit/aigenerator/fragment/AIPaintingGuide$Companion;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1$onViewCreated$6;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragmentV1;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091362

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1fc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
