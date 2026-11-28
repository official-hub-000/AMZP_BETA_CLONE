.class public final Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel$actualRefresh$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;+",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel$actualRefresh$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel$actualRefresh$1$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel$actualRefresh$1$1;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel$actualRefresh$1$1;->e:Lcom/bytedance/jedi/arch/ext/list/NonPayloadCommonListViewModel$actualRefresh$1$1;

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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
