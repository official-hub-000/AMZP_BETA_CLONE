.class public final Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$stageFunctor$1;
.super Lcom/vega/middlebridge/swig/TemplateStageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$stageFunctor$1;->a:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/TemplateStageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStageChanged(Lcom/vega/middlebridge/swig/DraftCrossStage;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper$prepareJson$1$stageFunctor$1;->a:Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;

    iget-object v1, v0, Lcom/vega/libcutsame/utils/SmartAdTemplatePrepareHelper;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
