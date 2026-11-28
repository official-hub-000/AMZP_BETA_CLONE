.class public final Lcom/vege/genai/preview/PreviewActivity$clickExport$4;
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
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;

.field public final synthetic f:Lcom/vega/genaicommon/data/TemplateInfo;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vega/genaicommon/data/TemplateInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$4;->f:Lcom/vega/genaicommon/data/TemplateInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, v2, Lcom/vege/genai/preview/PreviewActivity;->o0:Lcom/vega/genaicommon/data/DataExtra;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/DataExtra;->getServerTaskId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/preview/PreviewActivity;->o2(Ljava/lang/String;Z)V

    sget-object v1, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->J1()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$4;->f:Lcom/vega/genaicommon/data/TemplateInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$clickExport$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->y1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "export"

    const-string v0, "save_to_device"

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vege/genai/report/GenAiReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method
