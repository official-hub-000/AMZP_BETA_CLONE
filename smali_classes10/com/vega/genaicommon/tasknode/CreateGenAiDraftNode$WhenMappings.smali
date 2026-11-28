.class public final synthetic Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/genaicommon/data/FunctionType;->values()[Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateType;->values()[Lcom/vega/genaicommon/data/GenerateType;

    invoke-static {}, Lcom/vega/genaicommon/data/AiEffectType;->values()[Lcom/vega/genaicommon/data/AiEffectType;

    return-void
.end method
