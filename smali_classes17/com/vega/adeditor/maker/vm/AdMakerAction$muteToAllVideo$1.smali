.class public final Lcom/vega/adeditor/maker/vm/AdMakerAction$muteToAllVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/vm/AdMakerAction;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/maker/vm/AdMakerAction$muteToAllVideo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$muteToAllVideo$1;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction$muteToAllVideo$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$muteToAllVideo$1;->e:Lcom/vega/adeditor/maker/vm/AdMakerAction$muteToAllVideo$1;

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
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MuteToAllVideoParam;->d(Z)V

    new-instance v0, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/MuteToAllVideoParam;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/VideoClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MuteToAllVideoReqStruct;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
