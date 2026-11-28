.class public final synthetic Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;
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

    invoke-static {}, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->values()[Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    invoke-static {}, Lcom/vega/editorapi/bean/TextStartSource;->values()[Lcom/vega/editorapi/bean/TextStartSource;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    aput v4, v1, v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v3, v1, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    aput v2, v1, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const/4 v0, 0x4

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/audio/textstart/SplitTextState;->values()[Lcom/vega/audio/textstart/SplitTextState;

    return-void
.end method
