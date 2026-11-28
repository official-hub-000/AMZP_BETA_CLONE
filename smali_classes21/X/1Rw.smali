.class public final synthetic LX/1Rw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/databinding/XtActivityTemplateDebugBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/debug/databinding/XtActivityTemplateDebugBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rw;->a:Lcom/xt/retouch/debug/databinding/XtActivityTemplateDebugBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Rw;->a:Lcom/xt/retouch/debug/databinding/XtActivityTemplateDebugBinding;

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, v0, Lcom/xt/retouch/debug/databinding/XtActivityTemplateDebugBinding;->w:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->P4(Ljava/lang/String;)V

    return-void
.end method
