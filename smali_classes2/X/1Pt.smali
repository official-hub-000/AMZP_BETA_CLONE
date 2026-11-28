.class public final synthetic LX/1Pt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;

.field public final synthetic b:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pt;->a:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;

    iput-object p2, p0, LX/1Pt;->b:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Pt;->a:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;

    iget-object v0, p0, LX/1Pt;->b:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

    iget-object v1, v1, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter$SearchPhoneAreaViewHolder;->f:Lcom/lemon/account/sms/phonearea/PhoneArea;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->l:Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;->a(Lcom/lemon/account/sms/phonearea/PhoneArea;)V

    :cond_0
    return-void
.end method
