.class public Lcom/facebook/share/widget/MessageDialog$NativeHandler;
.super Lcom/facebook/internal/FacebookDialogBase$ModeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/widget/MessageDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NativeHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/internal/FacebookDialogBase<",
        "Lcom/facebook/share/model/ShareContent<",
        "**>;",
        "Lcom/facebook/share/Sharer$Result;",
        ">.ModeHandler;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/share/widget/MessageDialog;


# direct methods
.method public constructor <init>(Lcom/facebook/share/widget/MessageDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/share/widget/MessageDialog$NativeHandler;->b:Lcom/facebook/share/widget/MessageDialog;

    invoke-direct {p0, p1}, Lcom/facebook/internal/FacebookDialogBase$ModeHandler;-><init>(Lcom/facebook/internal/FacebookDialogBase;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    nop

    const-class v0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/share/internal/MessageDialogFeature;->b:Lcom/facebook/share/internal/MessageDialogFeature;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/internal/DialogPresenter;->a(Lcom/facebook/internal/DialogFeature;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final b(Ljava/lang/Object;)Lcom/facebook/internal/AppCall;
    .locals 7

    check-cast p1, Lcom/facebook/share/model/ShareContent;

    sget-object v1, Lcom/facebook/share/internal/ShareContentValidation;->a:Lcom/facebook/share/internal/ShareContentValidation;

    sget-object v0, Lcom/facebook/share/internal/ShareContentValidation;->c:Lcom/facebook/share/internal/ShareContentValidation$Validator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/facebook/share/internal/ShareContentValidation;->a(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/internal/ShareContentValidation$Validator;)V

    iget-object v0, p0, Lcom/facebook/share/widget/MessageDialog$NativeHandler;->b:Lcom/facebook/share/widget/MessageDialog;

    invoke-virtual {v0}, Lcom/facebook/internal/FacebookDialogBase;->b()Lcom/facebook/internal/AppCall;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/share/widget/MessageDialog$NativeHandler;->b:Lcom/facebook/share/widget/MessageDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/share/widget/MessageDialog$NativeHandler;->b:Lcom/facebook/share/widget/MessageDialog;

    invoke-virtual {v0}, Lcom/facebook/internal/FacebookDialogBase;->c()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/facebook/share/internal/MessageDialogFeature;->b:Lcom/facebook/share/internal/MessageDialogFeature;

    :goto_0
    sget-object v3, Lcom/facebook/share/internal/MessageDialogFeature;->b:Lcom/facebook/share/internal/MessageDialogFeature;

    if-ne v1, v3, :cond_1

    const-string v1, "status"

    :goto_1
    new-instance v6, Lcom/facebook/appevents/InternalAppEventsLogger;

    invoke-direct {v6, v2}, Lcom/facebook/appevents/InternalAppEventsLogger;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "fb_share_dialog_content_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/internal/AppCall;->a()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_share_dialog_content_uuid"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/model/ShareContent;->d:Ljava/lang/String;

    const-string v0, "fb_share_dialog_content_page_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_messenger_share_dialog_show"

    invoke-virtual {v6, v2, v0}, Lcom/facebook/appevents/InternalAppEventsLogger;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/share/widget/MessageDialog$NativeHandler$1;

    invoke-direct {v2, v5, p1}, Lcom/facebook/share/widget/MessageDialog$NativeHandler$1;-><init>(Lcom/facebook/internal/AppCall;Lcom/facebook/share/model/ShareContent;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    invoke-static {v5, v2, v4}, Lcom/facebook/internal/DialogPresenter;->d(Lcom/facebook/internal/AppCall;Lcom/facebook/internal/DialogPresenter$ParameterProvider;Lcom/facebook/internal/DialogFeature;)V

    return-object v5

    :cond_1
    sget-object v0, Lcom/facebook/share/internal/MessageDialogFeature;->c:Lcom/facebook/share/internal/MessageDialogFeature;

    if-ne v1, v0, :cond_2

    const-string v1, "GenericTemplate"

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/facebook/share/internal/MessageDialogFeature;->d:Lcom/facebook/share/internal/MessageDialogFeature;

    if-ne v1, v0, :cond_3

    const-string v1, "MediaTemplate"

    goto :goto_1

    :cond_3
    const-string v1, "unknown"

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method
