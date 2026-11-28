.class public final synthetic Lcom/vega/edit/base/multitrack/top/track/TopPipTrack$createItem$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;

    const-string v4, "getFrame"

    const-string v5, "getFrame(Ljava/lang/String;J)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;

    iget-object v0, v0, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->z:Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, p1}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->r6(JLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
