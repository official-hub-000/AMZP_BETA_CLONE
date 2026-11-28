.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->e:Z

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->g:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-boolean p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->e:Z

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setShared(Z)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->e:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSharedText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->g:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const v0, 0x7f120ffc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->h:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$createExportDialog$1$onExport$1;->g:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const v0, 0x7f120fff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v1, "none"

    goto :goto_0
.end method
