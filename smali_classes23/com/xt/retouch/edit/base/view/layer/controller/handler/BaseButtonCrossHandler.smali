.class public abstract Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/layer/controller/IButtonCrossHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler$Companion;,
        Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    sget-object v10, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v13, 0x0

    aput-object v10, v0, v13

    sget-object v9, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v12, 0x1

    aput-object v9, v0, v12

    sget-object v6, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v5, 0x2

    aput-object v6, v0, v5

    sget-object v3, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    const/4 v11, 0x3

    aput-object v3, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;->a:Ljava/util/List;

    new-array v0, v1, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    sget-object v8, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->h:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v8, v0, v13

    sget-object v7, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v7, v0, v12

    sget-object v4, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->f:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v4, v0, v5

    sget-object v2, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->g:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v2, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;->b:Ljava/util/List;

    new-array v1, v1, [Lkotlin/Pair;

    new-array v0, v5, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v2, v0, v13

    aput-object v7, v0, v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v13

    new-array v0, v5, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v7, v0, v13

    aput-object v4, v0, v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    new-array v0, v5, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v4, v0, v13

    aput-object v8, v0, v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    new-array v0, v5, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v8, v0, v13

    aput-object v2, v0, v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;->c:Ljava/util/Map;

    return-void
.end method

.method public static c(Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;Landroid/graphics/PointF;Landroid/graphics/PointF;)I
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, p2, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    const/high16 v2, -0x40800000    # -1.0f

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    float-to-int v3, v0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[calculateGestureAngel] angle = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",buttonType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downPoint = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curPoint = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moveVector = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BaseButtonCrossHandler"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_3
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method
