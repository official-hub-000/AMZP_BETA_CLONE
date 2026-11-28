.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publishapi/template/publish/AutoPublishStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {v2, v0, p2, p3}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onProgressUpdate$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishStart$1;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {v2, v0, p2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishStart$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/publishapi/template/publish/AutoPublishType;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const-string v1, "1545"

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    new-instance v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-direct {v2, v0, p1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1$onPublishFinish$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/publishapi/template/publish/AutoPublishType;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->z9()V

    goto :goto_0

    :cond_2
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Q6()V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->z9()V

    goto :goto_0

    :cond_4
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$autoPublishListener$2$1;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Q6()V

    goto :goto_0
.end method
