.class public final Lcom/vega/export/template/resultpage/api/TemplateExportViewArea$successViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea$successViewModel$2;->e:Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea$successViewModel$2;->e:Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->e:Lcom/vega/export/template/resultpage/ViewAreaContext;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, Lcom/vega/export/template/resultpage/ViewAreaContext;->b:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    return-object v0

    :cond_0
    const-string v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
