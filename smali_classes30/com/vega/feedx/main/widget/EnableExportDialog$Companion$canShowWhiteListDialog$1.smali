.class public final Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.widget.EnableExportDialog$Companion"
    f = "EnableExportDialog.kt"
    i = {
        0x0
    }
    l = {
        0x57
    }
    m = "canShowWhiteListDialog"
    n = {
        "activity"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->t:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->u:I

    iget-object v2, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->t:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;->a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
