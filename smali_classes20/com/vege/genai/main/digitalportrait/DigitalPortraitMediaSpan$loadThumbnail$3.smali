.class public final Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$3;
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
.field public final synthetic e:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$3;->e:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan$loadThumbnail$3;->e:Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vege/genai/main/digitalportrait/DigitalPortraitMediaSpan;->c:Z

    const-string v1, "DigitalPortraitMediaSpan"

    const-string v0, "Failed to decode thumbnail bitmap"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
