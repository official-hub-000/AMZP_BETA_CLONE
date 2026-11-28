.class public final Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/debug/DevModelActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$2;->a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$2;->a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    iget-object v0, v0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->x0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/util/KvSettingProvider;->i7(J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/xt/retouch/debug/DevModelActivity$onCreate$lambda$58$$inlined$addTextChangedListener$default$2;->a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    iget-object v2, v0, Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;->x0:Landroid/widget/EditText;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->X1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
