.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/record/ShutterStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->Z()V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f091c9d

    const-class v0, Landroid/view/View;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->e:Lcom/vega/commonedit/record/ShutterStatus;

    if-ne p1, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v3, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->Z()V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3, v3}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v3}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->j0(ZZ)V

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->i0()V

    :cond_b
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$13;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a()V

    goto/16 :goto_0
.end method
