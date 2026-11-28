.class public final Lbykvm_final15/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_final15/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_final15/a$b$a;
    }
.end annotation


# static fields
.field public static final f:Lbykvm_final15/a$b$a;


# instance fields
.field public final a:[J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbykvm_final15/a$b$a;

    invoke-direct {v0}, Lbykvm_final15/a$b$a;-><init>()V

    sput-object v0, Lbykvm_final15/a$b;->f:Lbykvm_final15/a$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lbykvm_final15/a$b;-><init>([JIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([JIIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbykvm_final15/a$b;->a:[J

    iput p2, p0, Lbykvm_final15/a$b;->b:I

    iput p3, p0, Lbykvm_final15/a$b;->c:I

    iput p4, p0, Lbykvm_final15/a$b;->d:I

    iput p5, p0, Lbykvm_final15/a$b;->e:I

    return-void
.end method

.method public synthetic constructor <init>([JIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    new-array v1, v0, [J

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lbykvm_final15/a$b;-><init>([JIIII)V

    return-void

    :cond_4
    move v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lbykvm_final15/a$b;->d:I

    return v0
.end method

.method public final a(JZ)Lbykvm_final15/a$b;
    .locals 8

    iget-object v1, p0, Lbykvm_final15/a$b;->a:[J

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lbykvm_final15/a$b;->b:I

    iget v5, p0, Lbykvm_final15/a$b;->c:I

    if-eqz p3, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    aput-wide p1, v3, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0x32

    rem-int/2addr v5, v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    new-instance v2, Lbykvm_final15/a$b;

    iget v0, p0, Lbykvm_final15/a$b;->d:I

    add-int/lit8 v6, v0, 0x1

    iget v7, p0, Lbykvm_final15/a$b;->e:I

    add-int/2addr v7, p3

    invoke-direct/range {v2 .. v7}, Lbykvm_final15/a$b;-><init>([JIIII)V

    return-object v2
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 6

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget v3, p0, Lbykvm_final15/a$b;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Lbykvm_final15/a$b;->a:[J

    aget-wide v0, v0, v2

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "durations"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lbykvm_final15/a$b;->b:I

    const-string v0, "size"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lbykvm_final15/a$b;->c:I

    const-string v0, "writePos"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lbykvm_final15/a$b;->d:I

    const-string v0, "totalCount"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lbykvm_final15/a$b;->e:I

    const-string v0, "successCount"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v4
.end method

.method public final c()Lbykvm_final15/a$a;
    .locals 12

    iget v3, p0, Lbykvm_final15/a$b;->b:I

    if-nez v3, :cond_0

    new-instance v0, Lbykvm_final15/a$a;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lbykvm_final15/a$a;-><init>(JJFI)V

    return-object v0

    :cond_0
    new-array v4, v3, [J

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lbykvm_final15/a$b;->a:[J

    aget-wide v0, v0, v2

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->sort([J)V

    iget v5, p0, Lbykvm_final15/a$b;->b:I

    int-to-double v2, v5

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    double-to-int v1, v2

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v7, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v6

    iget v5, p0, Lbykvm_final15/a$b;->b:I

    int-to-double v2, v5

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v0

    double-to-int v1, v2

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v7, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget v1, p0, Lbykvm_final15/a$b;->d:I

    if-lez v1, :cond_2

    iget v0, p0, Lbykvm_final15/a$b;->e:I

    int-to-float v10, v0

    int-to-float v0, v1

    div-float/2addr v10, v0

    :goto_1
    new-instance v5, Lbykvm_final15/a$a;

    aget-wide v6, v4, v6

    aget-wide v8, v4, v2

    iget v11, p0, Lbykvm_final15/a$b;->b:I

    invoke-direct/range {v5 .. v11}, Lbykvm_final15/a$a;-><init>(JJFI)V

    return-object v5

    :cond_2
    const/4 v10, 0x0

    goto :goto_1
.end method
