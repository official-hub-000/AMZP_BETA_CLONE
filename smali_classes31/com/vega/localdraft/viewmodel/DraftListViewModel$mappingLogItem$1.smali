.class public final Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/viewmodel/DraftListViewModel;-><init>(Lcom/vega/operation/OperationService;Lcom/vega/draft/impl/DraftChannelServiceImpl;Lcom/vega/localdraft/DraftRepository;Lcom/vega/localdraft/flavor/ICutSameOp;Lcom/vega/localdraft/flavor/IHomeFragmentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;

    invoke-direct {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$mappingLogItem$1;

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
    .locals 7

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    iget-object v1, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/lemon/cloud/data/DraftItem;->p:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
