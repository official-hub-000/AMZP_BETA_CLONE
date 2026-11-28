.class public final synthetic Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/vega/edit/viewmodel/AIState;->values()[Lcom/vega/edit/viewmodel/AIState;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v0, 0x1

    :try_start_0
    aput v0, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    aput v0, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;->values()[Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;

    invoke-static {}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->values()[Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    return-void
.end method
