.class public final Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment;
.super Lcom/vega/business/ad/feedback/AdFeedbackFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment;->l:Lcom/vega/ad/nativefeed/ui/CommonAdFeedbackFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/business/ad/feedback/AdFeedbackFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final c4()Lcom/vega/business/ad/api/IAdFeedBackOperator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
