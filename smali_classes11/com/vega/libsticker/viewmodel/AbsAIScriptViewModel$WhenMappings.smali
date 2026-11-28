.class public final synthetic Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/vega/libsticker/viewmodel/AIScriptFrom;->values()[Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x3

    invoke-static {}, Lcom/lemon/lv/data/ScriptState;->values()[Lcom/lemon/lv/data/ScriptState;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x4

    :try_start_0
    aput v5, v2, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const/4 v0, 0x5

    aput v4, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    aput v3, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    aput v1, v2, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v2, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->values()[Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    return-void
.end method
