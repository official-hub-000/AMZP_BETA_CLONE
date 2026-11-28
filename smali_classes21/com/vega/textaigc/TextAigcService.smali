.class public final Lcom/vega/textaigc/TextAigcService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aigcapi/textaigc/ITextAigcService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/textaigc/PromptToTextRepository;
    .locals 1

    new-instance v0, Lcom/vega/textaigc/PromptToTextRepository;

    invoke-direct {v0}, Lcom/vega/textaigc/PromptToTextRepository;-><init>()V

    return-object v0
.end method
