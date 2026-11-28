.class public final synthetic Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/AnimViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEAnimType;->values()[Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v0

    array-length v0, v0

    new-array v3, v0, [I

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v3, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v3, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x3

    :try_start_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v3, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v1, 0x4

    :try_start_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v1, v3, v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->b:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v3, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->g:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v3, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v3, Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEMetaType;->values()[Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_6
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;->b:[I

    invoke-static {}, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->values()[Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    :try_start_8
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    return-void
.end method
