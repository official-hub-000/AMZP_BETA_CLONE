.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/floating/CreditFloatingManager;->v(IIJZ)V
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
.field public final synthetic e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iput p2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;->f:I

    iput-boolean p3, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    sget-object v2, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->c:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    const/4 v3, 0x1

    iget v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v6, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;->g:Z

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->t(Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
