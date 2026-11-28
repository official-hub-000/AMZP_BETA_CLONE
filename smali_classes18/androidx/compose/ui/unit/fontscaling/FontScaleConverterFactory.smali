.class public final Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

.field public static final b:[F

.field public static volatile c:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    invoke-direct {v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;-><init>()V

    sput-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    const/16 v8, 0x9

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:[F

    new-instance v1, Landroidx/collection/SparseArrayCompat;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v0}, Landroidx/collection/SparseArrayCompat;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    new-array v5, v6, [Ljava/lang/Object;

    sput-object v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->d:[Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    new-instance v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    new-array v4, v8, [F

    const/high16 v25, 0x41000000    # 8.0f

    aput v25, v4, v6

    const/high16 v24, 0x41200000    # 10.0f

    aput v24, v4, v7

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v22, 0x2

    aput v23, v4, v22

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v20, 0x3

    aput v21, v4, v20

    const/high16 v19, 0x41900000    # 18.0f

    const/16 v18, 0x4

    aput v19, v4, v18

    const/high16 v0, 0x41a00000    # 20.0f

    const/16 v17, 0x5

    aput v0, v4, v17

    const/high16 v16, 0x41c00000    # 24.0f

    const/4 v15, 0x6

    aput v16, v4, v15

    const/high16 v14, 0x41f00000    # 30.0f

    const/4 v13, 0x7

    aput v14, v4, v13

    const/16 v12, 0x8

    const/high16 v11, 0x42c80000    # 100.0f

    aput v11, v4, v12

    new-array v1, v8, [F

    const v0, 0x41133333    # 9.2f

    aput v0, v1, v6

    const/high16 v0, 0x41380000    # 11.5f

    aput v0, v1, v7

    const v0, 0x415ccccd    # 13.8f

    aput v0, v1, v22

    const v0, 0x41833333    # 16.4f

    aput v0, v1, v20

    const v0, 0x419e6666    # 19.8f

    aput v0, v1, v18

    const v0, 0x41ae6666    # 21.8f

    aput v0, v1, v17

    const v0, 0x41c9999a    # 25.2f

    aput v0, v1, v15

    aput v14, v1, v13

    aput v11, v1, v12

    invoke-direct {v2, v4, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    const v0, 0x3f933333    # 1.15f

    invoke-static {v3, v0, v2}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    sget-object v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    new-instance v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    new-array v4, v8, [F

    aput v25, v4, v6

    aput v24, v4, v7

    aput v23, v4, v22

    aput v21, v4, v20

    aput v19, v4, v18

    const/high16 v0, 0x41a00000    # 20.0f

    aput v0, v4, v17

    aput v16, v4, v15

    aput v14, v4, v13

    aput v11, v4, v12

    new-array v1, v8, [F

    const v0, 0x41266666    # 10.4f

    aput v0, v1, v6

    const/high16 v0, 0x41500000    # 13.0f

    aput v0, v1, v7

    const v0, 0x4179999a    # 15.6f

    aput v0, v1, v22

    const v0, 0x41966666    # 18.8f

    aput v0, v1, v20

    const v10, 0x41accccd    # 21.6f

    aput v10, v1, v18

    const v0, 0x41bccccd    # 23.6f

    aput v0, v1, v17

    const v0, 0x41d33333    # 26.4f

    aput v0, v1, v15

    aput v14, v1, v13

    aput v11, v1, v12

    invoke-direct {v2, v4, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v3, v0, v2}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    new-instance v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    new-array v2, v8, [F

    aput v25, v2, v6

    aput v24, v2, v7

    aput v23, v2, v22

    aput v21, v2, v20

    aput v19, v2, v18

    const/high16 v0, 0x41a00000    # 20.0f

    aput v0, v2, v17

    aput v16, v2, v15

    aput v14, v2, v13

    aput v11, v2, v12

    new-array v1, v8, [F

    aput v23, v1, v6

    const/high16 v0, 0x41700000    # 15.0f

    aput v0, v1, v7

    aput v19, v1, v22

    const/high16 v0, 0x41b00000    # 22.0f

    aput v0, v1, v20

    aput v16, v1, v18

    const/high16 v9, 0x41d00000    # 26.0f

    aput v9, v1, v17

    const/high16 v0, 0x41e00000    # 28.0f

    aput v0, v1, v15

    aput v14, v1, v13

    aput v11, v1, v12

    invoke-direct {v3, v2, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v4, v0, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    new-instance v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    new-array v2, v8, [F

    aput v25, v2, v6

    aput v24, v2, v7

    aput v23, v2, v22

    aput v21, v2, v20

    aput v19, v2, v18

    const/high16 v0, 0x41a00000    # 20.0f

    aput v0, v2, v17

    aput v16, v2, v15

    aput v14, v2, v13

    aput v11, v2, v12

    new-array v1, v8, [F

    const v0, 0x41666666    # 14.4f

    aput v0, v1, v6

    aput v19, v1, v7

    aput v10, v1, v22

    const v0, 0x41c33333    # 24.4f

    aput v0, v1, v20

    const v0, 0x41dccccd    # 27.6f

    aput v0, v1, v18

    const v0, 0x41f66666    # 30.8f

    aput v0, v1, v17

    const v0, 0x42033333    # 32.8f

    aput v0, v1, v15

    const v0, 0x420b3333    # 34.8f

    aput v0, v1, v13

    aput v11, v1, v12

    invoke-direct {v3, v2, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v4, v0, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    sget-object v4, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    new-instance v3, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    new-array v2, v8, [F

    aput v25, v2, v6

    aput v24, v2, v7

    aput v23, v2, v22

    aput v21, v2, v20

    aput v19, v2, v18

    const/high16 v0, 0x41a00000    # 20.0f

    aput v0, v2, v17

    aput v16, v2, v15

    aput v14, v2, v13

    aput v11, v2, v12

    new-array v1, v8, [F

    const/high16 v0, 0x41800000    # 16.0f

    aput v0, v1, v6

    const/high16 v0, 0x41a00000    # 20.0f

    aput v0, v1, v7

    aput v16, v1, v22

    aput v9, v1, v20

    aput v14, v1, v18

    const/high16 v0, 0x42080000    # 34.0f

    aput v0, v1, v17

    const/high16 v0, 0x42100000    # 36.0f

    aput v0, v1, v15

    const/high16 v0, 0x42180000    # 38.0f

    aput v0, v1, v13

    aput v11, v1, v12

    invoke-direct {v3, v2, v1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0, v3}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v6}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v11

    const v0, 0x3c23d70a    # 0.01f

    sub-float/2addr v1, v0

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "You should only apply non-linear scaling to font scales > 1"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41200000    # 10.0f
        0x41400000    # 12.0f
        0x41600000    # 14.0f
        0x41900000    # 18.0f
        0x41a00000    # 20.0f
        0x41c00000    # 24.0f
        0x41f00000    # 30.0f
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;
    .locals 9

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, p0, v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ltz v0, :cond_5

    sget-object v8, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v0, p0, v7

    float-to-int v1, v0

    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_1

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    return-object v0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    neg-int v2, v0

    sub-int/2addr v2, v5

    add-int/lit8 v3, v2, 0x1

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-lt v3, v0, :cond_2

    new-instance v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    new-array v1, v5, [F

    aput v4, v1, v6

    new-array v0, v5, [F

    aput p0, v0, v6

    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    sget-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->d:[Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->clone()Landroidx/collection/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, v2}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    sput-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    if-gez v2, :cond_3

    new-instance v8, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:[F

    invoke-direct {v8, v0, v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v3}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v7

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/MathUtils;->a:Landroidx/compose/ui/unit/fontscaling/MathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2, p0}, Landroidx/compose/ui/unit/fontscaling/MathUtils;->a(FFFFF)F

    move-result v7

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v3}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    sget-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:[F

    array-length v0, v1

    new-array v4, v0, [F

    array-length v3, v1

    :goto_1
    if-ge v6, v3, :cond_4

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:[F

    aget v0, v0, v6

    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;->a(F)F

    move-result v2

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;->a(F)F

    move-result v1

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/MathUtils;->a:Landroidx/compose/ui/unit/fontscaling/MathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    add-float/2addr v2, v1

    aput v2, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->keyAt(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v7

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, v2}, Landroidx/collection/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    goto :goto_0

    :cond_4
    new-instance v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b:[F

    invoke-direct {v2, v0, v4}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;-><init>([F[F)V

    invoke-static {p0, v2}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->b(FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    :goto_2
    return-object v2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V
    .locals 3

    sget-object v2, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->d:[Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->clone()Landroidx/collection/SparseArrayCompat;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->a:Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V

    sput-object v1, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->c:Landroidx/collection/SparseArrayCompat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static c(Landroidx/collection/SparseArrayCompat;FLandroidx/compose/ui/unit/fontscaling/FontScaleConverterTable;)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {p0, v0, p2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    return-void
.end method
