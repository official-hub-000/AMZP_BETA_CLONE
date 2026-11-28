.class public final Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initViews$3;->e:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment$initViews$3;->e:Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->n:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "phoneEt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
