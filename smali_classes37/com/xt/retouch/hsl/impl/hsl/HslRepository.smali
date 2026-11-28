.class public final Lcom/xt/retouch/hsl/impl/hsl/HslRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    invoke-direct {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;-><init>()V

    sput-object v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->a:Lcom/xt/retouch/hsl/impl/hsl/HslRepository;

    const-string v0, "#de4e4e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->b:I

    const-string v0, "#de964e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->c:I

    const-string v0, "#ded94e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->d:I

    const-string v0, "#6dde4e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->e:I

    const-string v0, "#4e6ade"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->f:I

    const-string v0, "#a74ede"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->g:I

    const-string v0, "#e5b999"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->h:I

    const-string v0, "#4D2E16"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 9

    const/4 v8, 0x7

    new-array v7, v8, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/retouch/layermanager/api/layer/HslItem;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->b:I

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct {v1, v6, v6, v6, v0}, Lcom/retouch/layermanager/api/layer/HslItem;-><init>(FFFI)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v7, v0

    new-instance v3, Lkotlin/Pair;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/retouch/layermanager/api/layer/HslItem;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->c:I

    invoke-direct {v1, v6, v6, v6, v0}, Lcom/retouch/layermanager/api/layer/HslItem;-><init>(FFFI)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v5

    new-instance v3, Lkotlin/Pair;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/retouch/layermanager/api/layer/HslItem;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->d:I

    invoke-direct {v1, v6, v6, v6, v0}, Lcom/retouch/layermanager/api/layer/HslItem;-><init>(FFFI)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v4

    new-instance v3, Lkotlin/Pair;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/retouch/layermanager/api/layer/HslItem;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->e:I

    invoke-direct {v1, v6, v6, v6, v0}, Lcom/retouch/layermanager/api/layer/HslItem;-><init>(FFFI)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v5

    new-instance v3, Lkotlin/Pair;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/retouch/layermanager/api/layer/HslItem;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->f:I

    invoke-direct {v1, v6, v6, v6, v0}, Lcom/retouch/layermanager/api/layer/HslItem;-><init>(FFFI)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v4

    new-instance v3, Lkotlin/Pair;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/retouch/layermanager/api/layer/HslItem;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->g:I

    invoke-direct {v1, v6, v6, v6, v0}, Lcom/retouch/layermanager/api/layer/HslItem;-><init>(FFFI)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v5

    new-instance v3, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/retouch/layermanager/api/layer/HslItem;

    sget v0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository;->h:I

    invoke-direct {v1, v6, v6, v6, v0}, Lcom/retouch/layermanager/api/layer/HslItem;-><init>(FFFI)V

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v4

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
