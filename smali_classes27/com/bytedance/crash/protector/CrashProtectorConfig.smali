.class public Lcom/bytedance/crash/protector/CrashProtectorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;,
        Lcom/bytedance/crash/protector/CrashProtectorConfig$SymbolTag;,
        Lcom/bytedance/crash/protector/CrashProtectorConfig$ElfTag;
    }
.end annotation


# static fields
.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:Ljava/util/regex/Pattern;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:[B

.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->f:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->g:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->h:[B

    const-string v0, "^com\\.bytedance(\\.\\w+)*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->i:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 1
        0x50t
        0x52t
        0x4ft
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x30t
        0x30t
        0x34t
    .end array-data

    :array_2
    .array-data 1
        0x78t
        0x56t
        0x34t
        0x12t
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->e:Z

    if-eqz p1, :cond_1

    const-string v0, "enable_open"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    const-string v0, "scope_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "config_list"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-nez v4, :cond_2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v9, v4

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v4, v0

    :cond_2
    if-nez v9, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v9, v0

    :cond_3
    const-string v0, "com.bytedance.__default__"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "__default__.unwindstack.maps"

    const-string v0, "{ \"scope\": \"com.bytedance.__default__.unwindstack.maps\",\"signals\": [\"SIGSEGV\"], \"backtraces\":[ { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack6Global19FindAndReadVariableEPNS_4MapsEPKc\", \"return_from_current_stack\": 1 }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack15GlobalDebugImplINS_7DexFileEmNS_8Uint64_AEE14ForEachSymfileIZNS3_15GetFunctionNameEPNS_4MapsEmPNS_12SharedStringEPmEUlPS1_E_EEbS6_mT_\" }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack15GlobalDebugImplINS_7DexFileEmNS_8Uint64_AEE15GetFunctionNameEPNS_4MapsEmPNS_12SharedStringEPm\" }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack8Unwinder14FillInDexFrameEv\" } ] } "

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v2, :cond_4

    if-nez v4, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->b:Ljava/util/ArrayList;

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-ge v1, v0, :cond_6

    sget-object v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->I()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->e:Z

    new-instance v7, Lcom/bytedance/crash/protector/BufferWriter;

    invoke-direct {v7}, Lcom/bytedance/crash/protector/BufferWriter;-><init>()V

    sget-object v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->f:[B

    const/4 v2, 0x4

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    sget-object v1, Lcom/bytedance/crash/protector/CrashProtectorConfig;->g:[B

    const/4 v0, 0x3

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    iget-boolean v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->e:Z

    if-eqz v0, :cond_a

    const/4 v3, 0x2

    :cond_a
    invoke-virtual {v7, v3}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    sget-object v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->h:[B

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    invoke-virtual {v7}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v6

    invoke-virtual {v7}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v5

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Lcom/bytedance/crash/protector/BufferWriter;->a(I)V

    iget v4, v7, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    if-nez v9, :cond_c

    const/4 v3, 0x0

    :cond_b
    if-gtz v3, :cond_f

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :catchall_1
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v0}, Lcom/bytedance/crash/protector/CrashProtectorConfig;->b(Lcom/bytedance/crash/protector/BufferWriter;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    iget v0, v7, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v4

    invoke-virtual {v7, v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    invoke-virtual {v7, v6, v3}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    new-array v6, v8, [B

    invoke-virtual {v7, v8}, Lcom/bytedance/crash/protector/BufferWriter;->a(I)V

    iget-object v5, v7, Lcom/bytedance/crash/protector/BufferWriter;->a:[B

    iget v4, v7, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_11

    const/4 v2, 0x0

    :goto_7
    aget-byte v1, v6, v2

    add-int v0, v3, v2

    aget-byte v0, v5, v0

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v8, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v3, v3, 0x8

    goto :goto_6

    :cond_11
    invoke-virtual {v7, v6, v8}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    iget-object v0, v7, Lcom/bytedance/crash/protector/BufferWriter;->a:[B

    iput-object v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->c:[B

    iget v0, v7, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    iput v0, p0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->d:I

    goto/16 :goto_2
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const-string v0, "0x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "0X"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v2
.end method


# virtual methods
.method public final b(Lcom/bytedance/crash/protector/BufferWriter;Lorg/json/JSONObject;)Z
    .locals 19

    const-string v0, "scope"

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, p0

    iget-object v9, v6, Lcom/bytedance/crash/protector/CrashProtectorConfig;->b:Ljava/util/ArrayList;

    iget-object v8, v6, Lcom/bytedance/crash/protector/CrashProtectorConfig;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v4, 0x2e

    if-ge v3, v0, :cond_2

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_3
    const-string v0, "min_api_level"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "max_api_level"

    const/16 v0, 0x64

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_4

    if-le v0, v1, :cond_6

    :cond_4
    return v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "api_levels"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_42

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    if-ne v1, v0, :cond_a

    :cond_7
    new-instance v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;

    invoke-direct {v4, v6}, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;-><init>(Lcom/bytedance/crash/protector/CrashProtectorConfig;)V

    iput-object v7, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->a:Ljava/lang/String;

    const-string v1, "abi"

    const-string v0, "both"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v6, Lcom/bytedance/crash/protector/CrashProtectorConfig;->e:Z

    if-eqz v0, :cond_8

    const-string v0, "arm64-v8a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    iget-boolean v0, v6, Lcom/bytedance/crash/protector/CrashProtectorConfig;->e:Z

    if-nez v0, :cond_9

    const-string v0, "armeabi-v7a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    return v2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    const-string v0, "signals"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    const/4 v7, 0x3

    const/4 v10, -0x1

    if-eqz v9, :cond_17

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_17

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v0, "SIGSTKFLT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    const/16 v11, 0x10

    goto :goto_5

    :sswitch_1
    const-string v0, "SIGTRAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    const/4 v11, 0x5

    goto :goto_5

    :sswitch_2
    const-string v0, "SIGSEGV"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    const/16 v11, 0xb

    goto :goto_5

    :sswitch_3
    const-string v0, "SIGPIPE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    const/16 v11, 0xd

    goto :goto_5

    :sswitch_4
    const-string v0, "SIGABRT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_4

    :cond_12
    const/4 v11, 0x6

    goto :goto_5

    :sswitch_5
    const-string v0, "SIGSYS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    const/16 v11, 0x1f

    goto :goto_5

    :sswitch_6
    const-string v0, "SIGILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_4

    :cond_14
    const/4 v11, 0x4

    goto :goto_5

    :sswitch_7
    const-string v0, "SIGFPE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_4

    :cond_15
    const/16 v11, 0x8

    goto :goto_5

    :sswitch_8
    const-string v0, "SIGBUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_4

    :cond_16
    const/4 v11, 0x7

    :goto_5
    iget-wide v2, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->j:J

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->j:J

    goto :goto_4

    :cond_17
    const-string v0, "abort_message"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->b:Ljava/lang/String;

    const-string v0, "max_resume_count"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->h:I

    const-string v1, "interval_time_ms"

    const/16 v0, 0xbb8

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->i:I

    const-string v0, "dump_all"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->c:I

    :cond_18
    const-string v0, "max_ignore_depth_before_meet_first_match"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xff

    if-gez v0, :cond_2e

    const/4 v0, 0x0

    :cond_19
    :goto_6
    iput v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->f:I

    const-string v0, "backtraces"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    if-nez v18, :cond_1b

    :catchall_0
    :cond_1a
    :goto_7
    const/4 v0, 0x0

    return v0

    :cond_1b
    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-le v8, v1, :cond_1c

    const/16 v8, 0xff

    :cond_1c
    iput v8, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->g:I

    new-instance v7, Lcom/bytedance/crash/protector/BufferWriter;

    invoke-direct {v7}, Lcom/bytedance/crash/protector/BufferWriter;-><init>()V

    iput-object v7, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->l:Lcom/bytedance/crash/protector/BufferWriter;

    new-instance v3, Lcom/bytedance/crash/protector/BufferWriter;

    invoke-direct {v3}, Lcom/bytedance/crash/protector/BufferWriter;-><init>()V

    iput-object v3, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->k:Lcom/bytedance/crash/protector/BufferWriter;

    const/4 v2, 0x0

    const/16 v17, -0x1

    :goto_8
    if-ge v2, v8, :cond_2d

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    move/from16 v0, v17

    if-ne v0, v10, :cond_1d

    const-string v0, "return_from_current_stack"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v17, v2

    :cond_1d
    const-string v0, "elf_build_id"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "elf_path"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "elf_name"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v1, " "

    const-string v0, ""

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v0, 0x2

    div-int/2addr v13, v0

    new-array v11, v13, [B

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v13, :cond_1e

    mul-int/lit8 v1, v12, 0x2

    add-int/lit8 v0, v1, 0x2

    :try_start_0
    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0xff

    and-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_1e
    sget-object v16, Lcom/bytedance/crash/protector/CrashProtectorConfig$ElfTag;->a:Lcom/bytedance/crash/protector/CrashProtectorConfig$ElfTag;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_20

    goto/16 :goto_7

    :cond_20
    sget-object v16, Lcom/bytedance/crash/protector/CrashProtectorConfig$ElfTag;->b:Lcom/bytedance/crash/protector/CrashProtectorConfig$ElfTag;

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    goto :goto_a

    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v16, Lcom/bytedance/crash/protector/CrashProtectorConfig$ElfTag;->c:Lcom/bytedance/crash/protector/CrashProtectorConfig$ElfTag;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    :goto_a
    if-eqz v11, :cond_1a

    :goto_b
    array-length v1, v11

    const/16 v0, 0x100

    if-lt v1, v0, :cond_22

    goto/16 :goto_7

    :cond_22
    iget-object v14, v3, Lcom/bytedance/crash/protector/BufferWriter;->a:[B

    const/4 v12, 0x0

    :goto_c
    iget v0, v3, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    if-ge v12, v0, :cond_25

    aget-byte v1, v14, v12

    add-int/lit8 v0, v12, 0x1

    aget-byte v15, v14, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_23

    array-length v0, v11

    if-ne v15, v0, :cond_23

    const/4 v13, 0x0

    :goto_d
    array-length v0, v11

    if-ge v13, v0, :cond_25

    add-int/lit8 v0, v12, 0x2

    add-int/2addr v0, v13

    aget-byte v1, v14, v0

    aget-byte v0, v11, v13

    move v1, v1

    move v0, v0

    if-eq v1, v0, :cond_24

    :cond_23
    add-int/lit8 v0, v15, 0x3

    add-int/2addr v12, v0

    goto :goto_c

    :cond_24
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_25
    iget v0, v3, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    if-le v12, v0, :cond_26

    goto/16 :goto_7

    :cond_26
    if-ne v12, v0, :cond_2c

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->d:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    array-length v0, v11

    invoke-virtual {v3, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    array-length v0, v11

    invoke-virtual {v3, v11, v0}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    :goto_e
    int-to-long v0, v12

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/crash/protector/BufferWriter;->h(J)V

    const-string v0, "redacted_match"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7, v11}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    :goto_f
    add-int/lit8 v2, v2, 0x1

    const/4 v10, -0x1

    goto/16 :goto_8

    :cond_27
    const-string v1, "offset_start"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_7

    :cond_28
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/protector/CrashProtectorConfig;->a(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_29

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_29
    const-string v1, "offset_next"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/protector/CrashProtectorConfig;->a(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v13

    if-nez v13, :cond_2a

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_2a
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-eqz v0, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-gez v0, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/crash/protector/BufferWriter;->h(J)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/crash/protector/BufferWriter;->h(J)V

    goto :goto_f

    :cond_2b
    const-string v0, "symbol_name"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    array-length v0, v9

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/crash/protector/BufferWriter;->h(J)V

    array-length v0, v9

    invoke-virtual {v7, v9, v0}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    goto/16 :goto_f

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_2d
    move/from16 v0, v17

    if-ne v0, v10, :cond_2f

    goto/16 :goto_7

    :cond_2e
    if-le v0, v1, :cond_19

    const/16 v0, 0xff

    goto/16 :goto_6

    :cond_2f
    move/from16 v0, v17

    iput v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->e:I

    const-string v0, "registers"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-wide v12, 0xffffffffL

    if-nez v7, :cond_33

    :cond_30
    const/16 v0, 0x8

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->a(I)V

    iget v3, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    invoke-virtual {v5}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v2

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->c:I

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->f(I)V

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->d:I

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->e:I

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->f:I

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->g:I

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->h:I

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->f(I)V

    iget v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->i:I

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->f(I)V

    iget-wide v6, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->j:J

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->a(I)V

    and-long v0, v6, v12

    long-to-int v8, v0

    invoke-virtual {v5, v8}, Lcom/bytedance/crash/protector/BufferWriter;->f(I)V

    const/16 v11, 0x20

    ushr-long/2addr v6, v11

    and-long/2addr v6, v12

    long-to-int v0, v6

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->f(I)V

    invoke-virtual {v5}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v10

    invoke-virtual {v5}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v6

    invoke-virtual {v5}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v9

    invoke-virtual {v5}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v8

    invoke-virtual {v5}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v7

    invoke-virtual {v5}, Lcom/bytedance/crash/protector/BufferWriter;->c()I

    move-result v1

    iget v0, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v10, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    array-length v0, v10

    invoke-virtual {v5, v10, v0}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget v0, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v0, v6

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    :cond_31
    iget v0, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v9, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->k:Lcom/bytedance/crash/protector/BufferWriter;

    iget-object v6, v0, Lcom/bytedance/crash/protector/BufferWriter;->a:[B

    iget v0, v0, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    iget v0, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v8, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->l:Lcom/bytedance/crash/protector/BufferWriter;

    iget-object v6, v0, Lcom/bytedance/crash/protector/BufferWriter;->a:[B

    iget v0, v0, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/crash/protector/BufferWriter;->d([BI)V

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    iget v0, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    const/4 v6, 0x0

    :goto_11
    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_3f

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->e(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto/16 :goto_10

    :cond_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_35

    goto :goto_12

    :cond_35
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v8, v0, -0x30

    if-gez v8, :cond_36

    goto :goto_12

    :cond_36
    iget-boolean v0, v6, Lcom/bytedance/crash/protector/CrashProtectorConfig;->e:Z

    const/16 v5, 0x77

    const/16 v3, 0x72

    const/16 v2, 0x73

    if-eqz v0, :cond_37

    const/16 v0, 0x8

    if-ge v8, v0, :cond_34

    const/16 v0, 0x78

    if-eq v9, v0, :cond_39

    if-eq v9, v5, :cond_39

    const/16 v0, 0x64

    if-eq v9, v0, :cond_38

    if-eq v9, v2, :cond_38

    goto :goto_12

    :cond_37
    const/4 v0, 0x4

    if-ge v8, v0, :cond_34

    if-eq v9, v3, :cond_39

    goto :goto_12

    :cond_38
    add-int/lit8 v8, v8, 0x22

    :cond_39
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/protector/CrashProtectorConfig;->a(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_13
    if-eq v9, v5, :cond_3a

    if-eq v9, v2, :cond_3a

    if-ne v9, v3, :cond_3b

    :cond_3a
    :goto_14
    and-long/2addr v0, v12

    :cond_3b
    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_34

    iget-object v5, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    const/16 v0, 0x64

    if-ne v9, v0, :cond_3d

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    goto :goto_13

    :cond_3d
    if-ne v9, v2, :cond_3e

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v0, v0

    goto :goto_14

    :cond_3e
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_13

    :cond_3f
    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->n:Lcom/bytedance/crash/protector/CrashProtectorConfig;

    iget-boolean v0, v0, Lcom/bytedance/crash/protector/CrashProtectorConfig;->e:Z

    if-eqz v0, :cond_40

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->a(I)V

    iget v0, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    const/4 v9, 0x0

    :goto_15
    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_41

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->a(I)V

    and-long v0, v6, v12

    long-to-int v8, v0

    invoke-virtual {v5, v8}, Lcom/bytedance/crash/protector/BufferWriter;->f(I)V

    ushr-long/2addr v6, v11

    and-long/2addr v6, v12

    long-to-int v0, v6

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->f(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_40
    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->a(I)V

    iget v0, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    const/4 v1, 0x0

    :goto_16
    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_41

    iget-object v0, v4, Lcom/bytedance/crash/protector/CrashProtectorConfig$ConfigInfo;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->f(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_41
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/bytedance/crash/protector/BufferWriter;->a(I)V

    iget v0, v5, Lcom/bytedance/crash/protector/BufferWriter;->b:I

    sub-int/2addr v0, v3

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/crash/protector/BufferWriter;->g(II)V

    const/4 v0, 0x1

    return v0

    :cond_42
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e37c7f1 -> :sswitch_8
        -0x6e37b996 -> :sswitch_7
        -0x6e37aec8 -> :sswitch_6
        -0x6e3787a4 -> :sswitch_5
        -0x58c1f1ac -> :sswitch_4
        -0x58bb0621 -> :sswitch_3
        -0x58b9b90e -> :sswitch_2
        -0x58b914a2 -> :sswitch_1
        -0x105aae0b -> :sswitch_0
    .end sparse-switch
.end method
