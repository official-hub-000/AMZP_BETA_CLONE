.class public final Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

.field public final synthetic b:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public final synthetic d:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

.field public final synthetic e:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/jvm/functions/Function5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->a:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->b:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->c:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object p4, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->d:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iput-object p5, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->e:Lkotlin/jvm/functions/Function5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/VideoReplacedAndReversed;

    if-eqz v0, :cond_0

    const-string v1, "EarlyEnterStrategy"

    const-string v0, "VideoReplacedAndReversed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->a:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->composeStagePublisher:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->b:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->c:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->d:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->q:Landroid/util/Size;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;->a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Landroid/util/Size;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v6

    sget-object v4, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->c:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->a:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    iget-object v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->b:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->m:Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;

    iget-object v3, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->e:Lkotlin/jvm/functions/Function5;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, ""

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->c:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareCompose$1$1;->d:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    invoke-interface/range {v3 .. v8}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
