.class public final Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/middlebridge/swig/DraftReqStruct;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/DraftReqStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/DraftReqStruct;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/vega/middlebridge/swig/DraftReqStruct;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/DraftReqStruct;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->c:Lcom/vega/middlebridge/swig/DraftReqStruct;

    iput-object p4, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->d:Ljava/util/List;

    return-void
.end method
