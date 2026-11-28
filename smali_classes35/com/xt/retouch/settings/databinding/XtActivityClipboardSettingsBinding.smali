.class public abstract Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

.field public x:Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/view/View;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->v:Landroid/view/View;

    iput-object p5, p0, Lcom/xt/retouch/settings/databinding/XtActivityClipboardSettingsBinding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/settings/clipboard/ClipboardSettingsViewModel;)V
.end method
