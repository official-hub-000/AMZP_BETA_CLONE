.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vege/genai/main/digitalportrait/CameoReportParams;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$8;

    invoke-direct {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$8;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vege/genai/main/digitalportrait/CameoReportParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vege/genai/main/digitalportrait/CameoReportParams;-><init>(I)V

    return-object v1
.end method
