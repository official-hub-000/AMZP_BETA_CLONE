.class public final Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$actionBlackList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$actionBlackList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$actionBlackList$2;

    invoke-direct {v0}, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$actionBlackList$2;-><init>()V

    sput-object v0, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$actionBlackList$2;->e:Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$actionBlackList$2;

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
    .locals 3

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftRecordStructModuleJNI;->kDraftRecord_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "SPLIT_SEGMENT"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "PREPARE_EXPORT"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftCommitTransactionModuleJNI;->kDraftCommitTransaction_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "LVVE_UPDATE_VOCAL_SEPARATION_CHOICE_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "setMouthShapeDriver"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-string v0, "REVERSE_VIDEO"

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "ADD_VIDEO_TRANSITION"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "UPDATE_VIDEO_TRANSITION"

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "REMOVE_VIDEO_TRANSITION"

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
