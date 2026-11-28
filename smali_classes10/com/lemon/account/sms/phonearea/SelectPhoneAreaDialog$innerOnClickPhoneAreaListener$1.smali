.class public final Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$innerOnClickPhoneAreaListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$innerOnClickPhoneAreaListener$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/account/sms/phonearea/PhoneArea;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$innerOnClickPhoneAreaListener$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    iget-object v0, v0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->i:Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;->a(Lcom/lemon/account/sms/phonearea/PhoneArea;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$innerOnClickPhoneAreaListener$1;->a:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
