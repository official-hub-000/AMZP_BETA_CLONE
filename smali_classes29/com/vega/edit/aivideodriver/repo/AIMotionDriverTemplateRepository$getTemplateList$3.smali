.class public final Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->b(JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$3;->e:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

    iput p2, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$3;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/lemon/librespool/model/gen/RequestError;

    check-cast p2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$3;->e:Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestError;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v8

    iget v5, p0, Lcom/vega/edit/aivideodriver/repo/AIMotionDriverTemplateRepository$getTemplateList$3;->f:I

    if-lez v5, :cond_0

    const/4 v10, 0x1

    :goto_0
    new-instance v2, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x42

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/aivideodriver/repo/MotionTemplateListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    invoke-static {v1, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
