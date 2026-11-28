.class public final Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorConfigFactory;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object p2, p0, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->b:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    sget-object v0, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory$enableStickerEditConfig$2;->e:Lcom/vega/libcutsame/config/TemplateEditorConfigFactory$enableStickerEditConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory$enableAdjustConfig$2;->e:Lcom/vega/libcutsame/config/TemplateEditorConfigFactory$enableAdjustConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/config/TemplateEditorConfigFactory;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
