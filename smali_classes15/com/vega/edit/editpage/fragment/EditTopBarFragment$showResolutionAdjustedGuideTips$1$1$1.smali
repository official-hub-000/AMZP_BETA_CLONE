.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/guideapi/IGuide;


# direct methods
.method public constructor <init>(Lcom/vega/guideapi/IGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1$1;->e:Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1$1;->e:Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/commonedit/dialog/ResolutionBenefitAdjustDialog;->m:Lcom/vega/commonedit/dialog/ResolutionBenefitAdjustDialog$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
