.class public final Lcom/vega/localdraft/viewmodel/DraftListViewModel$prePrepareSessionTool$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/model/PrePrepareSessionTool;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$prePrepareSessionTool$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$prePrepareSessionTool$2;

    invoke-direct {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$prePrepareSessionTool$2;-><init>()V

    sput-object v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$prePrepareSessionTool$2;->e:Lcom/vega/localdraft/viewmodel/DraftListViewModel$prePrepareSessionTool$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/vega/edit/base/model/PrePrepareSessionTool;

    invoke-direct {v0}, Lcom/vega/edit/base/model/PrePrepareSessionTool;-><init>()V

    return-object v0
.end method
