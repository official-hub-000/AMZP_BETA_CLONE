.class public final Lcom/vega/cloud/download/CloudDownloadProcessorFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/download/CloudDownloadProcessorFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;

    invoke-direct {v0}, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;-><init>()V

    sput-object v0, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;->a:Lcom/vega/cloud/download/CloudDownloadProcessorFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cloud/download/BaseDraftProcessor;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v0, Lcom/vega/cloud/download/EditDraftProcessor;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/EditDraftProcessor;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "edit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "template"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "template_subtype_media_select_draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/cloud/download/CutSameSelectProcessor;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/CutSameSelectProcessor;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/cloud/download/TemplateDraftProcessor;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/TemplateDraftProcessor;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "script_template"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/cloud/download/EditDraftProcessor;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/EditDraftProcessor;-><init>(Ljava/lang/String;)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f7f1e92 -> :sswitch_3
        -0x4ec53386 -> :sswitch_2
        0x2f6e0a -> :sswitch_1
        0x36452d -> :sswitch_0
    .end sparse-switch
.end method
