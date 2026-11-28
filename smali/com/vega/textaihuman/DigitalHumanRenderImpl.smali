.class public final Lcom/vega/textaihuman/DigitalHumanRenderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/textaihuman/service/DigitalHumanRenderApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;

    invoke-direct {v0}, Lcom/vega/textaihuman/LiteDigitalHumanRenderManager;-><init>()V

    return-object v0
.end method
