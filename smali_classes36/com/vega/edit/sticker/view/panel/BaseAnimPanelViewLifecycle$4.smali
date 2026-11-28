.class public final Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/MutexBubbleProgressBar$OnIndicatorChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljavax/inject/Provider;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$4$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$4;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 5

    int-to-float v4, p1

    const v0, 0xf4240

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 5

    int-to-float v4, p1

    const v0, 0xf4240

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fs"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final h(Lcom/vega/ui/widget/MutexBubbleProgressBar$TouchArea;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$4;->a:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->f:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0, p2, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->G6(ILcom/vega/middlebridge/swig/LVVEAnimType;)V

    :cond_2
    return-void
.end method
