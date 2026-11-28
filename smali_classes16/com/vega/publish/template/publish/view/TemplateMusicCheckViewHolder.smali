.class public final Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$Companion;,
        Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/audio/musiccheck/MusicCheckViewModel;Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/audio/musiccheck/MusicCheckViewModel;",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iput-boolean p4, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->c:Z

    iput-object p5, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$enableEditMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$enableEditMusic$2;-><init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$check$2;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/audio/bean/MusicInfo;)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->a:Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_mute_popup"

    sput-object v0, Lcom/vega/audio/musicimport/TemplateMusicCheckHelper;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v6, "audio_addMusic"

    const/4 v10, 0x1

    const-string v7, ""

    const-string v8, "audio_addMusic"

    const/4 v9, 0x0

    const/16 v5, 0x20

    move v11, v10

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->a:Landroid/content/Context;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "result_code"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "request_code"

    const/16 v0, 0x1005

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v1, Lcom/vega/edit/base/component/model/EnterEditParam;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_publish_enter_from"

    const-string v0, "edit_draft"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v3, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x20000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v0, "replace"

    invoke-virtual {v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    return-void
.end method
