.class public final Lcom/vega/subscription/widget/UnlockDraftDataParam;
.super Lcom/vega/subscriptionapi/widget/LynxDataParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/widget/UnlockDraftDataParam$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/subscription/widget/UnlockDraftDataParam$Companion;


# instance fields
.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/UnlockDraftDataParam$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/widget/UnlockDraftDataParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/widget/UnlockDraftDataParam;->b:Lcom/vega/subscription/widget/UnlockDraftDataParam$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/widget/UnlockDraftDataParam;->templateId:Ljava/lang/String;

    return-void
.end method
