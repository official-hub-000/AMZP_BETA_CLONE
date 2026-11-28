.class public final Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;->q(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

.field public final synthetic f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onCancel$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    iput-object p2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onCancel$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onCancel$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    invoke-virtual {v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->h()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/SmartAdApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/SmartAdApi;

    invoke-interface {v0, v3}, Lcom/vega/adeditorapi/util/SmartAdApi;->l(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onCancel$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    iget-object v2, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onCancel$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v12, 0x7fefffff

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-static/range {v2 .. v12}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;->a(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;ZZZZZZZZZI)Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->m(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    iget-object v1, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onCancel$1;->e:Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler$showConfirmDialog$onCancel$1;->f:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;->f(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
