.class public final Lcom/vega/adeditor/utils/CopywritingGuideHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditorapi/script/ICopywritingGuide;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/adeditor/utils/CopywritingGuideHelper$iGuide$2;->e:Lcom/vega/adeditor/utils/CopywritingGuideHelper$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/utils/CopywritingGuideHelper;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/utils/CopywritingGuideHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide;->m:Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->c(Lcom/vega/guideapi/GuideFactory;)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/CopywritingGuideHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide;->m:Lcom/vega/adeditor/utils/task/AdCopywritingHighLightGuide$Companion;

    const/4 v3, 0x0

    new-instance v7, Lcom/vega/adeditor/utils/CopywritingGuideHelper$showHighlightDoubleClickGuide$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/adeditor/utils/CopywritingGuideHelper$showHighlightDoubleClickGuide$1;-><init>(Lcom/vega/adeditor/utils/CopywritingGuideHelper;Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
