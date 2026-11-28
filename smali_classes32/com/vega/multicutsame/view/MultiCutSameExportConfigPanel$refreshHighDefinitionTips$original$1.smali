.class public final Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$refreshHighDefinitionTips$original$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->d(ZZ)V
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;


# direct methods
.method public constructor <init>(ZLcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$refreshHighDefinitionTips$original$1;->e:Z

    iput-object p2, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$refreshHighDefinitionTips$original$1;->f:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$refreshHighDefinitionTips$original$1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$refreshHighDefinitionTips$original$1;->f:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;->b:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1211eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$refreshHighDefinitionTips$original$1;->f:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
