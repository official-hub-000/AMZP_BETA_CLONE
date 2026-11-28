.class public final Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/ImageMaterialReporter;

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->s:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/image/material/ResultSource;->d:Lcom/vega/image/material/ResultSource;

    :goto_1
    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->a:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->b()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->o:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->b()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageTextMaterial;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/IImageEditServiceKt;->a(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageTextMaterial;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/component/IImageTextMaterial;->t6(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/image/material/ResultSource;->e:Lcom/vega/image/material/ResultSource;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/material/ImageMaterialReporter;

    const/4 v1, 0x0

    const-string v0, "fail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/image/material/ImageMaterialReporter;->d(Ljava/lang/String;Lcom/vega/image/material/ResultSource;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle$onStart$1;->e:Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/bubble/IETextBubblePanelViewLifecycle;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->e()V

    goto :goto_0
.end method
