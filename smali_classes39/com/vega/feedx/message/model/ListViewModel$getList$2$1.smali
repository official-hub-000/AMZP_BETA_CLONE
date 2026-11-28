.class public final Lcom/vega/feedx/message/model/ListViewModel$getList$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/ListState<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/vega/feedx/message/model/ListState<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/message/model/ListViewModel$getList$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$1;

    invoke-direct {v0}, Lcom/vega/feedx/message/model/ListViewModel$getList$2$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/model/ListViewModel$getList$2$1;->e:Lcom/vega/feedx/message/model/ListViewModel$getList$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/message/model/ListState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v2}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x7e

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v1 .. v10}, Lcom/vega/feedx/message/model/ListState;->c(Lcom/vega/feedx/message/model/ListState;Lcom/bytedance/jedi/arch/Async;Ljava/util/List;ZJZZZI)Lcom/vega/feedx/message/model/ListState;

    move-result-object v0

    return-object v0
.end method
