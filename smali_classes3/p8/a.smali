.class public final Lp8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/skeleton/SkeletonStyle;


# static fields
.field public static final A:Lorg/apache/tika/config/b;

.field public static final synthetic B:[Lkotlin/reflect/KProperty;


# instance fields
.field public final n:LA9/y;

.field public final t:LA9/y;

.field public final u:LA9/y;

.field public final v:LA9/y;

.field public final w:LA9/y;

.field public final x:LA9/y;

.field public final y:LA9/y;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lp8/a;

    const-string v2, "maskColor"

    const-string v3, "getMaskColor()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/g;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "maskCornerRadius"

    const-string v6, "getMaskCornerRadius()F"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/g;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "showShimmer"

    const-string v7, "getShowShimmer()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/g;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v7, "shimmerColor"

    const-string v8, "getShimmerColor()I"

    invoke-direct {v6, v1, v7, v8, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/g;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v6

    new-instance v7, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v8, "shimmerDurationInMillis"

    const-string v9, "getShimmerDurationInMillis()J"

    invoke-direct {v7, v1, v8, v9, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Lkotlin/jvm/internal/g;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v9, "shimmerDirection"

    const-string v10, "getShimmerDirection()Lcom/pinguo/skeleton/mask/SkeletonShimmerDirection;"

    invoke-direct {v8, v1, v9, v10, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/g;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v10, "shimmerAngle"

    const-string v11, "getShimmerAngle()I"

    invoke-direct {v9, v1, v10, v11, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/g;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sput-object v2, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    new-instance v0, Lorg/apache/tika/config/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    sput-object v0, Lp8/a;->A:Lorg/apache/tika/config/b;

    return-void
.end method

.method public constructor <init>(IFILcom/pinguo/skeleton/mask/SkeletonShimmerDirection;)V
    .locals 2

    const-string v0, "shimmerDirection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LA9/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, LA9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lp8/a;->n:LA9/y;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, LA9/y;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1, p0}, LA9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lp8/a;->t:LA9/y;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, LA9/y;

    invoke-direct {p2, v0, p1, p0}, LA9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lp8/a;->u:LA9/y;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LA9/y;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1, p0}, LA9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lp8/a;->v:LA9/y;

    const-wide/16 p1, 0x5dc

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, LA9/y;

    invoke-direct {p2, p3, p1, p0}, LA9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lp8/a;->w:LA9/y;

    new-instance p1, LA9/y;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p4, p0}, LA9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lp8/a;->x:LA9/y;

    const/16 p1, 0x2d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LA9/y;

    invoke-direct {p2, p3, p1, p0}, LA9/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lp8/a;->y:LA9/y;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp8/a;->z:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lp8/a;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lp8/a;->n:LA9/y;

    invoke-virtual {v1, p0, v0}, LA9/y;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
