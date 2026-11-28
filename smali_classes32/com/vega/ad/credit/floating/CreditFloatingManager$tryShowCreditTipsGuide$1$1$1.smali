.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager$tryShowCreditTipsGuide$1$1$1;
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
.field public final synthetic e:Lcom/vega/ad/credit/floating/CreditFloatingManager;


# direct methods
.method public constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$tryShowCreditTipsGuide$1$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v1, "CreditFloatingManager"

    const-string v0, "onConfirmClick"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$tryShowCreditTipsGuide$1$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    invoke-virtual {v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->b()V

    iget-object v3, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager$tryShowCreditTipsGuide$1$1$1;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->A:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;->I:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ad/credit/floating/CreditFloatingManager;->M:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
