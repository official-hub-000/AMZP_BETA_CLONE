.class public final synthetic LX/3PY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PY;->a:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CurrentTimeRespStruct;)V
    .locals 5

    iget-object v4, p0, LX/3PY;->a:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/CurrentTimeRespStruct;->c()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->h:I

    return-void
.end method
