.class public final Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchPhoneAreaViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public f:Lcom/lemon/account/sms/phonearea/PhoneArea;

.field public final synthetic g:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->g:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09393b

    invoke-static {p2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090d2f

    invoke-static {p2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, LX/1Pt;

    invoke-direct {v0, p0, p1}, LX/1Pt;-><init>(Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v1, v0}, Lkotlin/text/StringsKt__StringsKt;->indexOf(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-gez v4, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->g:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

    :try_start_0
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v0, v0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->j:I

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
