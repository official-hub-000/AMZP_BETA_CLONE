.class public final Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl$search$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;->a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/libmaterialpanel/ability/ItemStateManager;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.abilityImpl.CommonSearchMaterialAbilityImpl"
    f = "SearchMaterialAbilityImpl.kt"
    i = {
        0x0
    }
    l = {
        0x1a
    }
    m = "search-bMdYcbs"
    n = {
        "stateManager"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl$search$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl$search$1;->s:Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl$search$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl$search$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl$search$1;->t:I

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl$search$1;->s:Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;->a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/libmaterialpanel/ability/ItemStateManager;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
