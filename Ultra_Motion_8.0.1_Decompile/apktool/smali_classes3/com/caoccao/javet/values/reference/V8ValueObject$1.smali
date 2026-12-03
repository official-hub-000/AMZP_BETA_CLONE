.class synthetic Lcom/caoccao/javet/values/reference/V8ValueObject$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/values/reference/V8ValueObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$caoccao$javet$enums$V8ValueSymbolType:[I

.field static final synthetic $SwitchMap$com$caoccao$javet$interop$callback$JavetCallbackType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/caoccao/javet/enums/V8ValueSymbolType;->values()[Lcom/caoccao/javet/enums/V8ValueSymbolType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/caoccao/javet/values/reference/V8ValueObject$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueSymbolType:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/caoccao/javet/enums/V8ValueSymbolType;->BuiltIn:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/caoccao/javet/values/reference/V8ValueObject$1;->$SwitchMap$com$caoccao$javet$enums$V8ValueSymbolType:[I

    sget-object v3, Lcom/caoccao/javet/enums/V8ValueSymbolType;->Custom:Lcom/caoccao/javet/enums/V8ValueSymbolType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->values()[Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/caoccao/javet/values/reference/V8ValueObject$1;->$SwitchMap$com$caoccao$javet$interop$callback$JavetCallbackType:[I

    :try_start_2
    sget-object v3, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallGetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/caoccao/javet/values/reference/V8ValueObject$1;->$SwitchMap$com$caoccao$javet$interop$callback$JavetCallbackType:[I

    sget-object v2, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallGetterAndThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueObject$1;->$SwitchMap$com$caoccao$javet$interop$callback$JavetCallbackType:[I

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallSetterAndNoThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/caoccao/javet/values/reference/V8ValueObject$1;->$SwitchMap$com$caoccao$javet$interop$callback$JavetCallbackType:[I

    sget-object v1, Lcom/caoccao/javet/interop/callback/JavetCallbackType;->DirectCallSetterAndThis:Lcom/caoccao/javet/interop/callback/JavetCallbackType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
