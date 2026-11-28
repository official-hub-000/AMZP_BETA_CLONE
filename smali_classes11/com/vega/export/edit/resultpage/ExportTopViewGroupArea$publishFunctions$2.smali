.class public final Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$publishFunctions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;-><init>(Landroid/view/View;)V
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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$publishFunctions$2;->e:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/export/edit/common/PublishFunctionsImpl;->y:Lcom/vega/export/edit/common/PublishFunctionsImpl$Companion;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$publishFunctions$2;->e:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$publishFunctions$2$1;->e:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$publishFunctions$2$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/vega/export/edit/common/PublishFunctionsImpl$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/export/edit/viewmodel/OnPublishTemplateCallback;)Lcom/vega/export/edit/common/PublishFunctionsImpl;

    move-result-object v0

    return-object v0
.end method
