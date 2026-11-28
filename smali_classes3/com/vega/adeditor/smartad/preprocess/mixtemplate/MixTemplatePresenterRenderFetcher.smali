.class public final Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/AsyncTaskListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$Companion;,
        Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;,
        Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$IHost;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$IHost;

.field public final b:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

.field public final c:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;

.field public d:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

.field public final e:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final f:LX/3jY;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper$host$1;Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderHelper$createEventListener$1;)V
    .locals 2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;

    invoke-direct {v1}, Lcom/vega/commonedit/digitalhuman/panel/draft/CommonDigitalPresenterActionDispatcher;-><init>()V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->a:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$IHost;

    iput-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->b:Lcom/vega/commonedit/digitalhuman/panel/draft/IDigitalPresenterActionDispatcher;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->c:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;

    sget-object v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->e:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    new-instance v0, LX/3jY;

    invoke-direct {v0, p0}, LX/3jY;-><init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->f:LX/3jY;

    new-instance v0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$taskProgressListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$taskProgressListener$1;-><init>(Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;)V

    iput-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final B(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JJJDZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->c(Lcom/lemon/lv/asynctask/AsyncTaskListener;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final a()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->a:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$IHost;

    invoke-interface {v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$IHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/digitalhuman/utils/DigitalActionUtils;->j(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->d:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask;->e:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;->b:Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    if-eq v1, v0, :cond_2

    return v4

    :cond_3
    return v3
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher;->c:Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/smartad/preprocess/mixtemplate/MixTemplatePresenterRenderFetcher$EventListener;->b()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSticky()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/lv/asynctask/AsyncTaskListener$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 0

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
