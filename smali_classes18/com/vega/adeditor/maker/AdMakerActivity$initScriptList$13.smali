.class public final Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$13;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/adeditor/maker/view/AdMakerPartEditView;",
        "Lcom/vega/adeditor/maker/model/AdMakerPart;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$13;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/vega/adeditor/maker/model/AdMakerPart;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$13;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v2, 0x1

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v5, v0, v2, v1}, Lcom/vega/adeditor/maker/AdMakerActivity;->Y1(Lcom/vega/adeditor/maker/AdMakerActivity;ILjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$13;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v0, Lcom/vega/adeditor/maker/AdMakerActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;

    invoke-virtual {v0, p1, p2, v5}, Lcom/vega/adeditor/maker/editor/AdTemplateEditor;->a(Landroid/view/View;Lcom/vega/adeditor/maker/model/AdMakerPart;I)V

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initScriptList$13;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09256d

    const-class v0, Landroid/view/View;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
