.class public final enum Lcom/clevertap/android/sdk/validation/ValidationError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/validation/ValidationError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008&\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J!\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/ValidationError;",
        "",
        "",
        "",
        "values",
        "getMessage",
        "([Ljava/lang/String;)Ljava/lang/String;",
        "",
        "code",
        "I",
        "getCode",
        "()I",
        "messageTemplate",
        "Ljava/lang/String;",
        "EVENT_NAME_NULL",
        "EVENT_NAME_TOO_LONG",
        "EVENT_NAME_INVALID_CHARACTERS",
        "INVALID_COUNTRY_CODE",
        "INVALID_PHONE",
        "EMPTY_KEY",
        "EMPTY_KEY_ABORT",
        "PROP_VALUE_NOT_PRIMITIVE",
        "CHANNEL_ID_MISSING_IN_PAYLOAD",
        "CHANNEL_ID_NOT_REGISTERED",
        "NOTIFICATION_VIEWED_DISABLED",
        "RESTRICTED_EVENT_NAME",
        "DISCARDED_EVENT_NAME",
        "USE_CUSTOM_ID_FALLBACK",
        "USE_CUSTOM_ID_MISSING_IN_MANIFEST",
        "UNABLE_TO_SET_CT_CUSTOM_ID",
        "INVALID_CT_CUSTOM_ID",
        "KEY_INVALID_CHARACTERS",
        "KEY_LENGTH_EXCEEDED",
        "VALUE_CHARS_LIMIT_EXCEEDED",
        "VALUE_INVALID_CHARACTERS",
        "CHARGED_EVENT_TOO_MANY_ITEMS",
        "RESTRICTED_MULTI_VALUE_KEY",
        "PROFILE_IDENTIFIERS_MISMATCH",
        "DEPTH_LIMIT_EXCEEDED",
        "ARRAY_KEY_COUNT_LIMIT_EXCEEDED",
        "OBJECT_KEY_COUNT_LIMIT_EXCEEDED",
        "ARRAY_LENGTH_LIMIT_EXCEEDED",
        "KV_PAIR_COUNT_LIMIT_EXCEEDED",
        "NULL_VALUE_REMOVED",
        "EMPTY_VALUE_REMOVED",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum ARRAY_KEY_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum ARRAY_LENGTH_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum CHANNEL_ID_MISSING_IN_PAYLOAD:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum CHANNEL_ID_NOT_REGISTERED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum CHARGED_EVENT_TOO_MANY_ITEMS:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum DEPTH_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum DISCARDED_EVENT_NAME:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum EMPTY_KEY:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum EMPTY_KEY_ABORT:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum EMPTY_VALUE_REMOVED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum EVENT_NAME_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum EVENT_NAME_NULL:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum EVENT_NAME_TOO_LONG:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum INVALID_COUNTRY_CODE:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum INVALID_CT_CUSTOM_ID:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum INVALID_PHONE:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum KEY_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum KEY_LENGTH_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum KV_PAIR_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum NOTIFICATION_VIEWED_DISABLED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum NULL_VALUE_REMOVED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum OBJECT_KEY_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum PROFILE_IDENTIFIERS_MISMATCH:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum PROP_VALUE_NOT_PRIMITIVE:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum RESTRICTED_EVENT_NAME:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum RESTRICTED_MULTI_VALUE_KEY:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum UNABLE_TO_SET_CT_CUSTOM_ID:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum USE_CUSTOM_ID_FALLBACK:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum USE_CUSTOM_ID_MISSING_IN_MANIFEST:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum VALUE_CHARS_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final enum VALUE_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/validation/ValidationError;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final code:I

.field private final messageTemplate:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 57

    new-instance v0, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v1, "Event Name is null/empty"

    const-string v2, "EVENT_NAME_NULL"

    const/4 v3, 0x0

    const/16 v4, 0x1fe

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->EVENT_NAME_NULL:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v1, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v2, "Event name \'%s\' exceeds the limit of %s characters. Trimmed to \'%s\'"

    const-string v5, "EVENT_NAME_TOO_LONG"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4, v2}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->EVENT_NAME_TOO_LONG:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v2, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v5, "Event name \'%s\' contains invalid characters. Cleaned to \'%s\'"

    const-string v7, "EVENT_NAME_INVALID_CHARACTERS"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v4, v5}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/clevertap/android/sdk/validation/ValidationError;->EVENT_NAME_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v4, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v5, "Device country code not available and profile phone: %s does not appear to start with country code"

    const-string v7, "INVALID_COUNTRY_CODE"

    const/4 v9, 0x3

    const/16 v10, 0x200

    invoke-direct {v4, v7, v9, v10, v5}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/clevertap/android/sdk/validation/ValidationError;->INVALID_COUNTRY_CODE:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v5, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v7, "Invalid phone number"

    const-string v11, "INVALID_PHONE"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v10, v7}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/clevertap/android/sdk/validation/ValidationError;->INVALID_PHONE:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v7, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v11, "Found an empty key. Skipping and continuing"

    const-string v13, "EMPTY_KEY"

    const/4 v14, 0x5

    invoke-direct {v7, v13, v14, v10, v11}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_KEY:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v11, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v13, "Found an empty key. Aborting the operation"

    const-string v15, "EMPTY_KEY_ABORT"

    move/from16 v16, v3

    const/4 v3, 0x6

    invoke-direct {v11, v15, v3, v10, v13}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_KEY_ABORT:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v13, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "Property value for property %s wasn\'t a primitive (%s)"

    move/from16 v17, v3

    const-string v3, "PROP_VALUE_NOT_PRIMITIVE"

    move/from16 v18, v6

    const/4 v6, 0x7

    invoke-direct {v13, v3, v6, v10, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/clevertap/android/sdk/validation/ValidationError;->PROP_VALUE_NOT_PRIMITIVE:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v3, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "ChannelId is required for API 26+ but not provided in the notification payload. Falling to default channel: %s"

    move/from16 v19, v6

    const-string v6, "CHANNEL_ID_MISSING_IN_PAYLOAD"

    move/from16 v20, v8

    const/16 v8, 0x8

    invoke-direct {v3, v6, v8, v10, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/clevertap/android/sdk/validation/ValidationError;->CHANNEL_ID_MISSING_IN_PAYLOAD:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v6, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "Unable to render notification on channelId: %s as it is not registered by the app. Falling to default channel. "

    move/from16 v21, v8

    const-string v8, "CHANNEL_ID_NOT_REGISTERED"

    move/from16 v22, v9

    const/16 v9, 0x9

    invoke-direct {v6, v8, v9, v10, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/clevertap/android/sdk/validation/ValidationError;->CHANNEL_ID_NOT_REGISTERED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v8, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "Recording of Notification Viewed is disabled in the CleverTap Dashboard for notification payload: %s"

    move/from16 v23, v9

    const-string v9, "NOTIFICATION_VIEWED_DISABLED"

    move/from16 v24, v12

    const/16 v12, 0xa

    invoke-direct {v8, v9, v12, v10, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/clevertap/android/sdk/validation/ValidationError;->NOTIFICATION_VIEWED_DISABLED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v9, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v10, "%s is a restricted event name. Last event aborted."

    const-string v15, "RESTRICTED_EVENT_NAME"

    move/from16 v25, v12

    const/16 v12, 0xb

    move/from16 v26, v14

    const/16 v14, 0x201

    invoke-direct {v9, v15, v12, v14, v10}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/clevertap/android/sdk/validation/ValidationError;->RESTRICTED_EVENT_NAME:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v10, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "%s is a discarded event name. Last event aborted."

    move/from16 v27, v12

    const-string v12, "DISCARDED_EVENT_NAME"

    move-object/from16 v28, v0

    const/16 v0, 0xc

    invoke-direct {v10, v12, v0, v14, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/clevertap/android/sdk/validation/ValidationError;->DISCARDED_EVENT_NAME:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v12, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v14, "CLEVERTAP_USE_CUSTOM_ID has been specified in the AndroidManifest.xml/Instance Configuration. CleverTap SDK will create a fallback device ID"

    const-string v15, "USE_CUSTOM_ID_FALLBACK"

    move/from16 v29, v0

    const/16 v0, 0xd

    move-object/from16 v30, v1

    const/16 v1, 0x202

    invoke-direct {v12, v15, v0, v1, v14}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/clevertap/android/sdk/validation/ValidationError;->USE_CUSTOM_ID_FALLBACK:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v14, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "CLEVERTAP_USE_CUSTOM_ID has not been specified in the AndroidManifest.xml. Custom CleverTap ID passed will not be used."

    move/from16 v31, v0

    const-string v0, "USE_CUSTOM_ID_MISSING_IN_MANIFEST"

    move-object/from16 v32, v2

    const/16 v2, 0xe

    invoke-direct {v14, v0, v2, v1, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/clevertap/android/sdk/validation/ValidationError;->USE_CUSTOM_ID_MISSING_IN_MANIFEST:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v0, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "CleverTap ID - %s already exists. Unable to set custom CleverTap ID - %s"

    move/from16 v33, v2

    const-string v2, "UNABLE_TO_SET_CT_CUSTOM_ID"

    move-object/from16 v34, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->UNABLE_TO_SET_CT_CUSTOM_ID:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v2, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "Attempted to set invalid custom CleverTap ID - %s, falling back to default error CleverTap ID - %s"

    move/from16 v35, v3

    const-string v3, "INVALID_CT_CUSTOM_ID"

    move-object/from16 v36, v0

    const/16 v0, 0x10

    invoke-direct {v2, v3, v0, v1, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/clevertap/android/sdk/validation/ValidationError;->INVALID_CT_CUSTOM_ID:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v1, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v3, "Key \'%s\' contains invalid characters. Cleaned to \'%s\'"

    const-string v15, "KEY_INVALID_CHARACTERS"

    move/from16 v37, v0

    const/16 v0, 0x11

    move-object/from16 v38, v2

    const/16 v2, 0x208

    invoke-direct {v1, v15, v0, v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v3, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "Key \'%s\' exceeds the limit of %s characters. Trimmed to \'%s\'"

    move/from16 v39, v0

    const-string v0, "KEY_LENGTH_EXCEEDED"

    move-object/from16 v40, v1

    const/16 v1, 0x12

    invoke-direct {v3, v0, v1, v2, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/clevertap/android/sdk/validation/ValidationError;->KEY_LENGTH_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v0, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v2, "Value \'%s\' for key \'%s\' exceeds the limit of %s characters. Trimmed to \'%s\'"

    const-string v15, "VALUE_CHARS_LIMIT_EXCEEDED"

    move/from16 v41, v1

    const/16 v1, 0x13

    move-object/from16 v42, v3

    const/16 v3, 0x209

    invoke-direct {v0, v15, v1, v3, v2}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->VALUE_CHARS_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v2, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v15, "Value \'%s\' for key \'%s\' contains invalid characters. Cleaned to \'%s\'"

    move/from16 v43, v1

    const-string v1, "VALUE_INVALID_CHARACTERS"

    move-object/from16 v44, v0

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0, v3, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/clevertap/android/sdk/validation/ValidationError;->VALUE_INVALID_CHARACTERS:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v1, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v3, 0x20a

    const-string v15, "Charged event contained more than 50 items."

    move/from16 v45, v0

    const-string v0, "CHARGED_EVENT_TOO_MANY_ITEMS"

    move-object/from16 v46, v2

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2, v3, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->CHARGED_EVENT_TOO_MANY_ITEMS:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v0, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v3, 0x20b

    const-string v15, "%s... is a restricted key for multi-value properties. Dropped."

    move/from16 v47, v2

    const-string v2, "RESTRICTED_MULTI_VALUE_KEY"

    move-object/from16 v48, v1

    const/16 v1, 0x16

    invoke-direct {v0, v2, v1, v3, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->RESTRICTED_MULTI_VALUE_KEY:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v1, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v2, 0x213

    const-string v3, "Profile Identifiers mismatch with the previously saved ones"

    const-string v15, "PROFILE_IDENTIFIERS_MISMATCH"

    move-object/from16 v49, v0

    const/16 v0, 0x17

    invoke-direct {v1, v15, v0, v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->PROFILE_IDENTIFIERS_MISMATCH:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v0, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v2, 0x21c

    const-string v3, "Event data exceeded maximum nesting depth. Depth: %s, Limit: %s"

    const-string v15, "DEPTH_LIMIT_EXCEEDED"

    move-object/from16 v50, v1

    const/16 v1, 0x18

    invoke-direct {v0, v15, v1, v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->DEPTH_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v1, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v2, 0x21d

    const-string v3, "Event data exceeded maximum array key count. Count: %s, Limit: %s"

    const-string v15, "ARRAY_KEY_COUNT_LIMIT_EXCEEDED"

    move-object/from16 v51, v0

    const/16 v0, 0x19

    invoke-direct {v1, v15, v0, v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->ARRAY_KEY_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v0, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v2, 0x21e

    const-string v3, "Event data exceeded maximum object key count. Count: %s, Limit: %s"

    const-string v15, "OBJECT_KEY_COUNT_LIMIT_EXCEEDED"

    move-object/from16 v52, v1

    const/16 v1, 0x1a

    invoke-direct {v0, v15, v1, v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->OBJECT_KEY_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v1, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v2, 0x21f

    const-string v3, "Event data exceeded maximum array length. Length: %s, Limit: %s"

    const-string v15, "ARRAY_LENGTH_LIMIT_EXCEEDED"

    move-object/from16 v53, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v15, v0, v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->ARRAY_LENGTH_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v0, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v2, 0x220

    const-string v3, "Event data exceeded maximum key-value pair count. Count: %s, Limit: %s"

    const-string v15, "KV_PAIR_COUNT_LIMIT_EXCEEDED"

    move-object/from16 v54, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v15, v1, v2, v3}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->KV_PAIR_COUNT_LIMIT_EXCEEDED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v1, Lcom/clevertap/android/sdk/validation/ValidationError;

    const-string v2, "Null value for key \'%s\' was removed"

    const-string v3, "NULL_VALUE_REMOVED"

    const/16 v15, 0x1d

    move-object/from16 v55, v0

    const/16 v0, 0x221

    invoke-direct {v1, v3, v15, v0, v2}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/validation/ValidationError;->NULL_VALUE_REMOVED:Lcom/clevertap/android/sdk/validation/ValidationError;

    new-instance v2, Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v3, 0x1e

    const-string v15, "Empty value for key \'%s\' was removed"

    move-object/from16 v56, v1

    const-string v1, "EMPTY_VALUE_REMOVED"

    invoke-direct {v2, v1, v3, v0, v15}, Lcom/clevertap/android/sdk/validation/ValidationError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/clevertap/android/sdk/validation/ValidationError;->EMPTY_VALUE_REMOVED:Lcom/clevertap/android/sdk/validation/ValidationError;

    const/16 v0, 0x1f

    new-array v0, v0, [Lcom/clevertap/android/sdk/validation/ValidationError;

    aput-object v28, v0, v16

    aput-object v30, v0, v18

    aput-object v32, v0, v20

    aput-object v4, v0, v22

    aput-object v5, v0, v24

    aput-object v7, v0, v26

    aput-object v11, v0, v17

    aput-object v13, v0, v19

    aput-object v34, v0, v21

    aput-object v6, v0, v23

    aput-object v8, v0, v25

    aput-object v9, v0, v27

    aput-object v10, v0, v29

    aput-object v12, v0, v31

    aput-object v14, v0, v33

    aput-object v36, v0, v35

    aput-object v38, v0, v37

    aput-object v40, v0, v39

    aput-object v42, v0, v41

    aput-object v44, v0, v43

    aput-object v46, v0, v45

    aput-object v48, v0, v47

    const/16 v1, 0x16

    aput-object v49, v0, v1

    const/16 v1, 0x17

    aput-object v50, v0, v1

    const/16 v1, 0x18

    aput-object v51, v0, v1

    const/16 v1, 0x19

    aput-object v52, v0, v1

    const/16 v1, 0x1a

    aput-object v53, v0, v1

    const/16 v1, 0x1b

    aput-object v54, v0, v1

    const/16 v1, 0x1c

    aput-object v55, v0, v1

    const/16 v1, 0x1d

    aput-object v56, v0, v1

    const/16 v1, 0x1e

    aput-object v2, v0, v1

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->a:[Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/clevertap/android/sdk/validation/ValidationError;->code:I

    iput-object p4, p0, Lcom/clevertap/android/sdk/validation/ValidationError;->messageTemplate:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/validation/ValidationError;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/validation/ValidationError;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/validation/ValidationError;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/validation/ValidationError;->a:[Lcom/clevertap/android/sdk/validation/ValidationError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/validation/ValidationError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/clevertap/android/sdk/validation/ValidationError;->code:I

    return v0
.end method

.method public final varargs getMessage([Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "values"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationError;->messageTemplate:Ljava/lang/String;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationError;->messageTemplate:Ljava/lang/String;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
