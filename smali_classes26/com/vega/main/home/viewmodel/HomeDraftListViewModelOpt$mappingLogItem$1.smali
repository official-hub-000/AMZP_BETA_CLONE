.class public final Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;-><init>(Lcom/vega/localdraft/DraftRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/util/IDraftItem;",
        "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;

    invoke-direct {v0}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;-><init>()V

    sput-object v0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;->e:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$mappingLogItem$1;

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

    check-cast p1, Lcom/lemon/cloud/util/IDraftItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-interface {p1}, Lcom/lemon/cloud/util/IDraftItem;->w()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/lemon/cloud/util/IDraftItem;->getType()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
