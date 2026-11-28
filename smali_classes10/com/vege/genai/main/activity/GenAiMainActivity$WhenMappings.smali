.class public final synthetic Lcom/vege/genai/main/activity/GenAiMainActivity$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/main/activity/GenAiMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/genaicommon/data/FunctionType;->values()[Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerationMode;->values()[Lcom/vega/genaicommon/data/GenerationMode;

    return-void
.end method
