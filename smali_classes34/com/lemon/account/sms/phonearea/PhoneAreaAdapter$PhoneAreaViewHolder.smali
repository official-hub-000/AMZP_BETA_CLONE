.class public final Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter$PhoneAreaViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PhoneAreaViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public f:Lcom/lemon/account/sms/phonearea/PhoneArea;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;Landroid/view/View;)V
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

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09393b

    invoke-static {p2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter$PhoneAreaViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090d2f

    invoke-static {p2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter$PhoneAreaViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, LX/1Pw;

    invoke-direct {v0, p0, p1}, LX/1Pw;-><init>(Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter$PhoneAreaViewHolder;Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
