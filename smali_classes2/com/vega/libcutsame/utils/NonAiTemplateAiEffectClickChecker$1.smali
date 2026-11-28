.class public final Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$1;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$1;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->c:Lcom/vega/core/api/LoginService;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->e:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    :cond_0
    return-void
.end method
