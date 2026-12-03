.class public abstract Lcom/firebase/ui/auth/util/data/PrivacyDisclosureUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# direct methods
.method private static getGlobalTermsFooterStringResource(Lcom/firebase/ui/auth/data/model/FlowParameters;)I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FlowParameters;->isTermsOfServiceUrlProvided()Z

    move-result v0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FlowParameters;->isPrivacyPolicyUrlProvided()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget p0, Lcom/firebase/ui/auth/R$string;->fui_tos_and_pp_footer:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static getGlobalTermsStringResource(Lcom/firebase/ui/auth/data/model/FlowParameters;)I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FlowParameters;->isTermsOfServiceUrlProvided()Z

    move-result v0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FlowParameters;->isPrivacyPolicyUrlProvided()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget p0, Lcom/firebase/ui/auth/R$string;->fui_tos_and_pp:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static getTermsSmsStringResource(Lcom/firebase/ui/auth/data/model/FlowParameters;)I
    .locals 1
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FlowParameters;->isTermsOfServiceUrlProvided()Z

    move-result v0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/data/model/FlowParameters;->isPrivacyPolicyUrlProvided()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget p0, Lcom/firebase/ui/auth/R$string;->fui_sms_terms_of_service_and_privacy_policy_extended:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static setupTermsOfServiceAndPrivacyPolicySmsText(Landroid/content/Context;Lcom/firebase/ui/auth/data/model/FlowParameters;Landroid/widget/TextView;)V
    .locals 2

    sget v0, Lcom/firebase/ui/auth/R$string;->fui_verify_phone_number:I

    invoke-static {p1}, Lcom/firebase/ui/auth/util/data/PrivacyDisclosureUtils;->getTermsSmsStringResource(Lcom/firebase/ui/auth/data/model/FlowParameters;)I

    move-result v1

    invoke-static {p0, p1, v0, v1, p2}, Lcom/firebase/ui/auth/util/ui/PreambleHandler;->setup(Landroid/content/Context;Lcom/firebase/ui/auth/data/model/FlowParameters;IILandroid/widget/TextView;)V

    return-void
.end method

.method public static setupTermsOfServiceAndPrivacyPolicyText(Landroid/content/Context;Lcom/firebase/ui/auth/data/model/FlowParameters;Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, Lcom/firebase/ui/auth/util/data/PrivacyDisclosureUtils;->getGlobalTermsStringResource(Lcom/firebase/ui/auth/data/model/FlowParameters;)I

    move-result v0

    invoke-static {p0, p1, v0, p2}, Lcom/firebase/ui/auth/util/ui/PreambleHandler;->setup(Landroid/content/Context;Lcom/firebase/ui/auth/data/model/FlowParameters;ILandroid/widget/TextView;)V

    return-void
.end method

.method public static setupTermsOfServiceFooter(Landroid/content/Context;Lcom/firebase/ui/auth/data/model/FlowParameters;Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, Lcom/firebase/ui/auth/util/data/PrivacyDisclosureUtils;->getGlobalTermsFooterStringResource(Lcom/firebase/ui/auth/data/model/FlowParameters;)I

    move-result v0

    invoke-static {p0, p1, v0, p2}, Lcom/firebase/ui/auth/util/ui/PreambleHandler;->setup(Landroid/content/Context;Lcom/firebase/ui/auth/data/model/FlowParameters;ILandroid/widget/TextView;)V

    return-void
.end method
