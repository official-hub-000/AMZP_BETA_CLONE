.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    if-nez p1, :cond_7

    const/4 v3, -0x1

    :goto_0
    const/4 v7, 0x1

    const v2, 0x7f120334

    const/4 v5, 0x0

    const-string v1, "aiPreviewStatusLayout"

    if-eq v3, v7, :cond_5

    const/4 v0, 0x2

    const v6, 0x7f120542

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lcom/vega/ui/widget/AIPreviewStatusInfo;

    sget-object v3, Lcom/vega/ui/widget/State;->a:Lcom/vega/ui/widget/State;

    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f120332

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->s4(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120335

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/widget/AIPreviewStatusInfo;-><init>(Lcom/vega/ui/widget/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/ui/widget/AIPreviewStatusLayout;->Q(Lcom/vega/ui/widget/AIPreviewStatusInfo;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v4, Lcom/vega/ui/widget/AIPreviewStatusInfo;

    sget-object v3, Lcom/vega/ui/widget/State;->b:Lcom/vega/ui/widget/State;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121f42

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/widget/AIPreviewStatusInfo;-><init>(Lcom/vega/ui/widget/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/ui/widget/AIPreviewStatusLayout;->Q(Lcom/vega/ui/widget/AIPreviewStatusInfo;)V

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v4, Lcom/vega/ui/widget/AIPreviewStatusInfo;

    sget-object v3, Lcom/vega/ui/widget/State;->b:Lcom/vega/ui/widget/State;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121f41

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/widget/AIPreviewStatusInfo;-><init>(Lcom/vega/ui/widget/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/ui/widget/AIPreviewStatusLayout;->Q(Lcom/vega/ui/widget/AIPreviewStatusInfo;)V

    goto :goto_2

    :cond_4
    move-object v5, v0

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    new-instance v4, Lcom/vega/ui/widget/AIPreviewStatusInfo;

    sget-object v3, Lcom/vega/ui/widget/State;->b:Lcom/vega/ui/widget/State;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f121f7a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f120336

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/widget/AIPreviewStatusInfo;-><init>(Lcom/vega/ui/widget/State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/ui/widget/AIPreviewStatusLayout;->Q(Lcom/vega/ui/widget/AIPreviewStatusInfo;)V

    goto :goto_2

    :cond_6
    move-object v5, v0

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    goto/16 :goto_0
.end method
