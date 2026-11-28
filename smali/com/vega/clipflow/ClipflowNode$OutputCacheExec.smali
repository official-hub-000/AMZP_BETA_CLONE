.class public final Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/ClipflowNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputCacheExec"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/clipflow/NodeOutputCacheConvertor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/NodeOutputCacheConvertor<",
            "TOutput;>;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TOutput;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TOutput;>;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+TOutput;>;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-TInput;-",
            "Ljava/lang/String;",
            "+TOutput;>;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TOutput;",
            "Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$GlobalCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TInput;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/NodeOutputCacheConvertor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/NodeOutputCacheConvertor<",
            "TOutput;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->a:Lcom/vega/clipflow/NodeOutputCacheConvertor;

    invoke-virtual {p1}, Lcom/vega/clipflow/NodeOutputCacheConvertor;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/clipflow/NodeOutputCacheConvertor;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$restoreOutputFromGlobalCache$1;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$restoreOutputFromGlobalCache$1;-><init>(Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;)V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->e:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$shouldSaveGlobalCache$1;->e:Lcom/vega/clipflow/ClipflowNode$OutputCacheExec$shouldSaveGlobalCache$1;

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode$OutputCacheExec;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method
