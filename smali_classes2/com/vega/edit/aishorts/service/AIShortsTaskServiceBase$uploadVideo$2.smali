.class public final Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$2;->e:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    iput-object p2, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$2;->e:Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;

    iget-object v1, v0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsTaskServiceBase$uploadVideo$2;->f:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/aishorts/data/AIShortsTaskData;->a:Lcom/vega/edit/aishorts/data/AIShortsTask;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    int-to-double v2, v2

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/lit8 v0, v0, 0x14

    invoke-virtual {v4, v0}, Lcom/vega/edit/aishorts/data/AIShortsTask;->q(I)V

    goto :goto_0
.end method
