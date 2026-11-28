.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/PublishExportFragment;

.field public final synthetic g:J

.field public final synthetic h:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PublishExportFragment;JLkotlinx/coroutines/Deferred;Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment;",
            "J",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->f:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iput-wide p3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->g:J

    iput-object p5, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->h:Lkotlinx/coroutines/Deferred;

    iput-object p6, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->i:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v1, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->f:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v6, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->o:Ljava/lang/String;

    const-string v7, "cancel"

    iget-wide v3, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->g:J

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/publish/template/publish/ReportUtils;->v(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->h:Lkotlinx/coroutines/Deferred;

    invoke-static {v0, v5, v2, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$onExportPathAvailable$1$1;->i:Lcom/vega/ui/dialog/WhiteLoadingTipsDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
