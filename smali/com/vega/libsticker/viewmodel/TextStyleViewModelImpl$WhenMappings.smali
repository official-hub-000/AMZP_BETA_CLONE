.class public final synthetic Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/vega/operation/bean/AddText$ShadowInfo$Type;->values()[Lcom/vega/operation/bean/AddText$ShadowInfo$Type;

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {}, Lcom/vega/operation/bean/AddText$BloomInfo$Type;->values()[Lcom/vega/operation/bean/AddText$BloomInfo$Type;

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEMetaType;->values()[Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;->values()[Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;

    return-void
.end method
