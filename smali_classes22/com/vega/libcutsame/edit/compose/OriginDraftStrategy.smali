.class public final Lcom/vega/libcutsame/edit/compose/OriginDraftStrategy;
.super Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;


# instance fields
.field public final d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/compose/OriginDraftStrategy;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Landroid/util/Size;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Landroid/util/Size;",
            ")",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/OriginDraftStrategy;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-object v0
.end method

.method public final b()Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;->b:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$EnterTime;

    return-object v0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->b:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
