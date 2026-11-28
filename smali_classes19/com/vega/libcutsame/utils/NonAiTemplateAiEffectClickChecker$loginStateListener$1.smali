.class public final Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    iget-object v0, v0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;->c:Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1;->a:Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker$loginStateListener$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/libcutsame/utils/NonAiTemplateAiEffectClickChecker;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
