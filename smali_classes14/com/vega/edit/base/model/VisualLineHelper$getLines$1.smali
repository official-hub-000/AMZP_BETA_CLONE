.class public final Lcom/vega/edit/base/model/VisualLineHelper$getLines$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/model/VisualLineHelper;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
        "Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/model/VisualLineHelper$getLines$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/VisualLineHelper$getLines$1;

    invoke-direct {v0}, Lcom/vega/edit/base/model/VisualLineHelper$getLines$1;-><init>()V

    sput-object v0, Lcom/vega/edit/base/model/VisualLineHelper$getLines$1;->e:Lcom/vega/edit/base/model/VisualLineHelper$getLines$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;

    check-cast p2, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;

    iget-wide v3, p1, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->a:J

    iget-wide v1, p2, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v3, p1, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    sget-object v2, Lcom/vega/edit/base/model/VisualLineHelper$PointType;->a:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    if-ne v3, v2, :cond_0

    iget-object v0, p2, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    if-eq v0, v2, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/edit/base/model/VisualLineHelper$PointType;->b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    if-ne v3, v1, :cond_2

    iget-object v0, p2, Lcom/vega/edit/base/model/VisualLineHelper$TimePoint;->b:Lcom/vega/edit/base/model/VisualLineHelper$PointType;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    if-ne v3, v2, :cond_4

    goto :goto_1

    :cond_3
    if-gez v0, :cond_4

    :goto_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method
