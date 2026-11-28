.class public final synthetic Lcom/vega/aivideoagent/cc_ui/message/TaskMessage$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/cc_ui/message/TaskMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/vega/aivideoagent/model/message/TaskStatus;->values()[Lcom/vega/aivideoagent/model/message/TaskStatus;

    invoke-static {}, Lcom/vega/aivideoagent/model/message/MessageUIType;->values()[Lcom/vega/aivideoagent/model/message/MessageUIType;

    return-void
.end method
