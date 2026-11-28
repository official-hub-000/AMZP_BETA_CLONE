.class public final Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStageListener;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/vega/cutsameedit/compose/TemplateComposeStage;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/cutsameedit/compose/TemplateComposeStage;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;->a:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->b:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;->a:Lkotlin/jvm/functions/Function4;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v2, v3, v1, v0, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;->a:Lkotlin/jvm/functions/Function4;

    sget-object v5, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->c:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    iget-wide v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;->d:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/Unzipped;

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;->a:Lkotlin/jvm/functions/Function4;

    sget-object v5, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->d:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    iget-wide v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stage/Unzipped;

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stage/Unzipped;->d:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;->a:Lkotlin/jvm/functions/Function4;

    sget-object v5, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->i:Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    move-object v0, p1

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;

    iget-wide v1, p1, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;->e:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->values()[Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_0

    aget-object v3, v5, v2

    iget-object v1, v3, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/libcutsame/utils/TemplatePrepareStageListenerAdapter;->a:Lkotlin/jvm/functions/Function4;

    iget-wide v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0, v6}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method
