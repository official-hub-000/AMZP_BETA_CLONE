.class public final Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    new-instance v0, Lcom/vega/cutsameedit/biz/template/mediaselect/NotImplementedMediaSelect;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/NotImplementedMediaSelect;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    new-instance v0, Lcom/vega/edward/templatecore/material/manager/NotImplementedMaterialProcessManager;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/manager/NotImplementedMaterialProcessManager;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/NotImplementedComposer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/NotImplementedComposer;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    const-string v1, "TemplateFrameworks"

    const-string v0, "getCurFrameworks: only defaultTemplateFrameworks"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 4

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    if-nez v1, :cond_2

    new-instance v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;-><init>()V

    iput v3, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    new-instance v0, Lcom/vega/cutsameedit/biz/template/mediaselect/NotImplementedMediaSelect;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/mediaselect/NotImplementedMediaSelect;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    new-instance v0, Lcom/vega/edward/templatecore/material/manager/NotImplementedMaterialProcessManager;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/manager/NotImplementedMaterialProcessManager;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/NotImplementedComposer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/NotImplementedComposer;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can not find config type ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateFrameworks"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method
