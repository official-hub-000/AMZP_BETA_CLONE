.class public final synthetic Lcom/vega/edit/quickedit/QuickEditService$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/quickedit/QuickEditService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/QuickEditNotifyType;->values()[Lcom/vega/middlebridge/swig/QuickEditNotifyType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditNotifyType;->b:Lcom/vega/middlebridge/swig/QuickEditNotifyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    :try_start_1
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditNotifyType;->d:Lcom/vega/middlebridge/swig/QuickEditNotifyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditNotifyType;->c:Lcom/vega/middlebridge/swig/QuickEditNotifyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v2, Lcom/vega/edit/quickedit/QuickEditService$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/middlebridge/swig/QuickEditState;->values()[Lcom/vega/middlebridge/swig/QuickEditState;

    :try_start_3
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditState;->e:Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditState;->i:Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditState;->j:Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditState;->k:Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/vega/middlebridge/swig/QuickEditState;->l:Lcom/vega/middlebridge/swig/QuickEditState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    return-void
.end method
