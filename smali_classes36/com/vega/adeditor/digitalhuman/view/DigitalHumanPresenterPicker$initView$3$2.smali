.class public final Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$2;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->c()V

    const-string v2, "ai_avatar"

    const-string v1, "toast"

    const-string v0, "custom"

    invoke-static {v0, v2, v1}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$2;->e:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    const v0, 0x7f0910f6

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
