.class public final Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object p0, p6

    move-object p1, p7

    invoke-interface/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/multitemplate/api/IParallelTemplatesTaskService;->f(Lcom/vega/cutsameedit/biz/multitemplate/api/TemplateGenSource;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;ZLcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
