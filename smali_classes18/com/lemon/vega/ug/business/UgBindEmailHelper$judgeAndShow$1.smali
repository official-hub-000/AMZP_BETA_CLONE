.class public final Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/business/UgBindEmailHelper;->c(Landroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.vega.ug.business.UgBindEmailHelper"
    f = "UgBindEmailHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x142,
        0x14a,
        0x156
    }
    m = "judgeAndShow"
    n = {
        "activity",
        "popupData",
        "isFromMultiCutSame",
        "activity",
        "popupData"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/vega/ug/data/PopupData;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/business/UgBindEmailHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/business/UgBindEmailHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->u:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->v:I

    iget-object v2, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$judgeAndShow$1;->u:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->c(Landroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
