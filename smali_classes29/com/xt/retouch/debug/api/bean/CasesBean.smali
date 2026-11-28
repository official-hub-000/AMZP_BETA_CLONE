.class public final Lcom/xt/retouch/debug/api/bean/CasesBean;
.super Ljava/lang/Object;


# instance fields
.field public actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;"
        }
    .end annotation
.end field

.field public caseId:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public inputPic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input_pic"
    .end annotation
.end field

.field public roomDuration:I

.field public timeDuration:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->caseId:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->fileName:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->timeDuration:I

    iput v0, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->roomDuration:I

    iput-object v1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->inputPic:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->actions:Ljava/util/List;

    return-object v0
.end method

.method public final getCaseId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->caseId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getInputPic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->inputPic:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomDuration()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->roomDuration:I

    return v0
.end method

.method public final getTimeDuration()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->timeDuration:I

    return v0
.end method

.method public final setActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/ActionBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->actions:Ljava/util/List;

    return-void
.end method

.method public final setCaseId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->caseId:Ljava/lang/String;

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setInputPic(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->inputPic:Ljava/lang/String;

    return-void
.end method

.method public final setRoomDuration(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->roomDuration:I

    return-void
.end method

.method public final setTimeDuration(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/bean/CasesBean;->timeDuration:I

    return-void
.end method
