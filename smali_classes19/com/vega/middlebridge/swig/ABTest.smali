.class public final enum Lcom/vega/middlebridge/swig/ABTest;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ABTest$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/ABTest;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/ABTest;

.field public static final enum c:Lcom/vega/middlebridge/swig/ABTest;

.field public static final enum d:Lcom/vega/middlebridge/swig/ABTest;

.field public static final synthetic e:[Lcom/vega/middlebridge/swig/ABTest;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v16, Lcom/vega/middlebridge/swig/ABTest;

    invoke-direct/range {v16 .. v16}, Lcom/vega/middlebridge/swig/ABTest;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/ABTest;

    const-string v0, "k_algorithm_cache_enabled"

    const/4 v14, 0x1

    invoke-direct {v15, v0, v14}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/middlebridge/swig/ABTest;->b:Lcom/vega/middlebridge/swig/ABTest;

    new-instance v13, Lcom/vega/middlebridge/swig/ABTest;

    const-string v0, "k_material_real_type_enable"

    const/4 v12, 0x2

    invoke-direct {v13, v0, v12}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/ABTest;

    const-string v0, "k_algorithm_cache_enabled_v2"

    const/4 v10, 0x3

    invoke-direct {v11, v0, v10}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/middlebridge/swig/ABTest;->c:Lcom/vega/middlebridge/swig/ABTest;

    new-instance v9, Lcom/vega/middlebridge/swig/ABTest;

    const-string v0, "k_material_pro_formats_enable"

    const/4 v8, 0x4

    invoke-direct {v9, v0, v8}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/ABTest;

    const-string v1, "k_algorithm_cache_enabled_v3"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/ABTest;

    const-string v1, "k_sound_separation_enabled"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/middlebridge/swig/ABTest;->d:Lcom/vega/middlebridge/swig/ABTest;

    new-instance v5, Lcom/vega/middlebridge/swig/ABTest;

    const-string v1, "k_material_open_formats_v1"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/ABTest;

    const-string v1, "k_material_open_formats_v2"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/ABTest;

    const-string v0, "k_material_open_formats_v3"

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2}, Lcom/vega/middlebridge/swig/ABTest;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/vega/middlebridge/swig/ABTest;

    const/4 v0, 0x0

    aput-object v16, v1, v0

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/middlebridge/swig/ABTest;->e:[Lcom/vega/middlebridge/swig/ABTest;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "k_pro_article_video_auto_update_enabled"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/vega/middlebridge/swig/ABTest;->a:I

    const/4 v0, 0x1

    sput v0, Lcom/vega/middlebridge/swig/ABTest$SwigNext;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/middlebridge/swig/ABTest$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/ABTest$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/ABTest;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ABTest;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/ABTest;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ABTest;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/ABTest;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/ABTest;->e:[Lcom/vega/middlebridge/swig/ABTest;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/ABTest;

    return-object v0
.end method
