.class public final Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$onCreate$lambda$4$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$onCreate$lambda$4$$inlined$addTextChangedListener$default$1;->a:Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$onCreate$lambda$4$$inlined$addTextChangedListener$default$1;->a:Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;

    iget-object v0, v0, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x320

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvSettingProvider;->z4(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/xt/retouch/settings/bcswitch/BCSwitchActivity$onCreate$lambda$4$$inlined$addTextChangedListener$default$1;->a:Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;

    iget-object v1, v0, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->v:Landroid/widget/EditText;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
