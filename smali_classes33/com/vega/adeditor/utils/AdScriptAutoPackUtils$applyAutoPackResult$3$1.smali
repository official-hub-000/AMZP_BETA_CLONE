.class public final Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartpackage/TaskState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

.field public final synthetic g:Lcom/vega/smartpackage/AutoPackDownloadTask;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic i:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;Lcom/vega/smartpackage/AutoPackDownloadTask;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;ILkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;",
            "Lcom/vega/smartpackage/AutoPackDownloadTask;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;",
            "I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->f:Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->g:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->i:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    iput p6, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->j:I

    iput-object p7, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->k:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->a:Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->f:Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->d(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->g:Lcom/vega/smartpackage/AutoPackDownloadTask;

    invoke-virtual {v0}, Lcom/vega/smartpackage/AutoPackDownloadTask;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->i:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->g:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget v3, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->j:I

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$3$1;->k:Lkotlin/jvm/functions/Function3;

    const-string v5, "dismiss"

    invoke-static/range {v0 .. v5}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->b(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;Lcom/vega/smartpackage/AutoPackDownloadTask;ILkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
