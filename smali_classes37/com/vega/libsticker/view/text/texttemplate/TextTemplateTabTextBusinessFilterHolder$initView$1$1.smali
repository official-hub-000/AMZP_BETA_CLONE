.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder$initView$1$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder$initView$1$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder$initView$1$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder;->o:Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide;->q:Lcom/vega/libsticker/view/text/texttemplate/TextTemplateBusinessFilterGuide$Companion;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabTextBusinessFilterHolder$initView$1$1;->f:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1fc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
