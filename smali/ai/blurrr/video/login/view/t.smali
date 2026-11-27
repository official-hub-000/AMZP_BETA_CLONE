.class public abstract synthetic Lai/blurrr/video/login/view/t;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->values()[Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->DISPLAY:Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lai/blurrr/video/login/uistate/TipsBubbleUiState;->DISMISS:Lai/blurrr/video/login/uistate/TipsBubbleUiState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lai/blurrr/video/login/view/t;->a:[I

    invoke-static {}, Lai/blurrr/video/login/uistate/LoginViewInputType;->values()[Lai/blurrr/video/login/uistate/LoginViewInputType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lai/blurrr/video/login/uistate/LoginViewInputType;->MOBILE:Lai/blurrr/video/login/uistate/LoginViewInputType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lai/blurrr/video/login/uistate/LoginViewInputType;->VERIFY_CODE:Lai/blurrr/video/login/uistate/LoginViewInputType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lai/blurrr/video/login/view/t;->b:[I

    invoke-static {}, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->values()[Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v3, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->VERIFY_CODE_ERROR:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->PHONE_NUM_INVALID:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;->OTHER:Lai/blurrr/video/login/uistate/LoginUiStates$Failed$Type;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lai/blurrr/video/login/view/t;->c:[I

    return-void
.end method
