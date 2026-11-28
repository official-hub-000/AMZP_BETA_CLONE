.class public final Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;,
        Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;)Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;

    new-instance v1, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;

    iget-object v2, p1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->b:Ljava/lang/String;

    iget-wide v3, p1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->c:J

    iget-object v6, p1, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$Selection;->d:Ljava/lang/Long;

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, p0, v1}, Lcom/vega/edit/base/algorithm/MaterialGenerateBenefitResolver;->i(Lcom/lemon/lv/config/AIExtendModel;Lcom/vega/edit/base/algorithm/AIExtendBenefitSelection;)Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;

    iget-object v2, v0, Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/AIExtendOptionBenefits;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aivideoextend/service/AiExtendVipResolver$OptionBenefits;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    return-object v3
.end method
