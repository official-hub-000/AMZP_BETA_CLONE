.class public final Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;
.super Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$Companion;


# instance fields
.field public final v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;->w:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;)V
    .locals 8

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;)V
    .locals 8

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v0, p0

    move-object v1, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v0, p0

    move-object v1, p1

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/account/entity/TrackInfo;->u:Lcom/lemon/account/entity/TrackInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/lemon/account/entity/TrackInfo;->v:Lcom/lemon/account/entity/TrackInfo;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    sget-object p3, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$1;->e:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$1;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object p4, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$2;->e:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$2;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object p5, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$3;->e:Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$3;

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/SmsLoginSendCodeStep;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "capcut://jump/signup"

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const v0, 0x7f121080

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-virtual {v7, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/URLSpan;

    array-length v0, v9

    if-eq v0, v4, :cond_1

    const v0, 0x7f123011

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v5, v1, v8, v8, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-lez v4, :cond_0

    new-instance v2, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$1;

    invoke-direct {v2, p0}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$2;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$2;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v6, v9

    :goto_1
    if-ge v8, v6, :cond_2

    aget-object v5, v9, v8

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$3$1;

    invoke-direct {v0, p0}, Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment$initSignUpView$3$1;-><init>(Lcom/lemon/neoaccount/impl/step/sms/login/send/NeoSmsLoginSendCodeFragment;)V

    invoke-virtual {v7, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/sms/base/send/SmsSendCodeFragment;->e4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
