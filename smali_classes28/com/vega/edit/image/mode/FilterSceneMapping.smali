.class public final Lcom/vega/edit/image/mode/FilterSceneMapping;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/image/mode/FilterSceneMapping;->b:Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/edit/image/mode/FilterSceneMapping;->c:[I

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/vega/edit/image/mode/FilterSceneMapping;->d:[I

    const/16 v0, 0x25

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/vega/edit/image/mode/FilterSceneMapping;->e:[I

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/vega/edit/image/mode/FilterSceneMapping;->f:[I

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/vega/edit/image/mode/FilterSceneMapping;->g:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8b
        0x8a
        0x89
        0x8c
        0x8d
        0x8e
        0x88
        0x92
        0x93
        0x8f
        0x90
        0x91
    .end array-data

    :array_1
    .array-data 4
        0xd5
        0xd6
        0xca
        0xcd
        0xcf
        0xcb
        0xce
        0xcc
        0xd0
        0xd1
        0xd3
        0xd2
        0xd4
    .end array-data

    :array_2
    .array-data 4
        0x94
        0x95
        0x96
        0x97
        0x98
        0x9a
        0x9c
        0x9b
        0x9d
        0x9e
        0x99
        0x9f
        0xa1
        0xa2
        0xa5
        0xa8
        0xa3
        0xa4
        0xa6
        0xa7
        0xa0
        0xa9
        0xaa
        0xb1
        0xab
        0xad
        0xb2
        0xb4
        0xb7
        0xb6
        0xb8
        0xae
        0xaf
        0xb0
        0xac
        0xb3
        0xb5
    .end array-data

    :array_3
    .array-data 4
        0xd8
        0xda
        0xe8
        0xe7
        0xe9
        0xdb
        0xd7
        0xd9
        0xdc
        0xe0
        0xdd
        0xde
        0xe3
        0xe5
        0xe4
        0xe1
        0xe2
        0xdf
        0xe6
    .end array-data

    :array_4
    .array-data 4
        0x120
        0x133
        0x131
        0x121
        0x132
        0x125
        0x126
        0x122
        0x123
        0x129
        0x12e
        0x12f
        0x130
        0x124
        0x12a
        0x12b
        0x12c
        0x12d
        0x11f
        0x127
        0x128
    .end array-data
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/mode/FilterSceneMapping;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/image/mode/FilterSceneMapping;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/image/mode/FilterSceneMapping;

    iget-object v1, p0, Lcom/vega/edit/image/mode/FilterSceneMapping;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/image/mode/FilterSceneMapping;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/mode/FilterSceneMapping;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterSceneMapping(sceneCategories="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/mode/FilterSceneMapping;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
