.class public final Lcom/vega/adeditor/maker/AdMakerActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initView$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initView$1;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    iget-object v0, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    sget-object v3, Lcom/vega/adeditor/maker/AdMakerDigitalHumanAnimateGuide;->m:Lcom/vega/adeditor/maker/AdMakerDigitalHumanAnimateGuide$Companion;

    iget-object v4, v1, Lcom/vega/adeditor/maker/AdMakerActivity;->K:Lcom/vega/edit/digitalhuman/view/AdDigitalHumanRenderView;

    if-nez v4, :cond_0

    const-string v0, "digitalHumanRenderEntrance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    const/4 v5, 0x0

    new-instance v9, Lcom/vega/adeditor/maker/AdMakerActivity$tryShowDigitalHumanAnimateGuide$1;

    invoke-direct {v9, v1}, Lcom/vega/adeditor/maker/AdMakerActivity$tryShowDigitalHumanAnimateGuide$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    const/16 v10, 0xfc

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v10}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
