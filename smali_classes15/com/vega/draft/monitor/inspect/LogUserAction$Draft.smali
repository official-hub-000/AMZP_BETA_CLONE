.class public final Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;
.super Lcom/vega/draft/monitor/inspect/LogUserAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/monitor/inspect/LogUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Draft"
.end annotation


# instance fields
.field public final item:Lcom/vega/draft/monitor/inspect/LogDraftItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;JJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/monitor/inspect/LogUserAction;-><init>(Ljava/lang/String;JJLjava/util/Map;)V

    iput-object p1, v0, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->item:Lcom/vega/draft/monitor/inspect/LogDraftItem;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;JJLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/draft/monitor/inspect/LogDraftItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->item:Lcom/vega/draft/monitor/inspect/LogDraftItem;

    return-object v0
.end method
