.class synthetic Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$caoccao$javet$utils$SimpleFreeMarkerFormat$State:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->values()[Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$1;->$SwitchMap$com$caoccao$javet$utils$SimpleFreeMarkerFormat$State:[I

    :try_start_0
    sget-object v1, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Text:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$1;->$SwitchMap$com$caoccao$javet$utils$SimpleFreeMarkerFormat$State:[I

    sget-object v1, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Dollar:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$1;->$SwitchMap$com$caoccao$javet$utils$SimpleFreeMarkerFormat$State:[I

    sget-object v1, Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;->Variable:Lcom/caoccao/javet/utils/SimpleFreeMarkerFormat$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method
