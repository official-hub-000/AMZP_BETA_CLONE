.class public final Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$publishFunctions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/export/edit/common/IPublishFunctions;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$publishFunctions$2;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->y:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$publishFunctions$2;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v0, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$publishFunctions$2$1;->e:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea$publishFunctions$2$1;

    invoke-static {v2, v1, v0}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;->a(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$Companion;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    move-result-object v0

    return-object v0
.end method
