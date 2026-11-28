.class public final Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

.field public final synthetic g:Lcom/vega/smartpackage/AutoPackDownloadTask;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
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
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;Lcom/vega/smartpackage/AutoPackDownloadTask;ILkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;",
            "Lcom/vega/smartpackage/AutoPackDownloadTask;",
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

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->f:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->g:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iput p4, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->h:I

    iput-object p5, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->i:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AdScriptAutoPackUtils"

    const-string v0, "applyAutoPackResult()... cancel loading manually"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->f:Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->g:Lcom/vega/smartpackage/AutoPackDownloadTask;

    iget v3, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->h:I

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils$applyAutoPackResult$1;->i:Lkotlin/jvm/functions/Function3;

    const-string v5, "cancel"

    invoke-static/range {v0 .. v5}, Lcom/vega/adeditor/utils/AdScriptAutoPackUtils;->b(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/adeditor/component/view/AdLottieLoadingDialog;Lcom/vega/smartpackage/AutoPackDownloadTask;ILkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
