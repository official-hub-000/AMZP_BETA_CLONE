.class public abstract Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;

.field public final u:Landroid/widget/EditText;

.field public final v:Landroid/widget/EditText;

.field public final w:Landroid/widget/RadioGroup;

.field public final x:Landroid/widget/RadioButton;

.field public final y:Landroid/widget/RadioButton;

.field public final z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->u:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->v:Landroid/widget/EditText;

    iput-object p5, p0, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->w:Landroid/widget/RadioGroup;

    iput-object p6, p0, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->x:Landroid/widget/RadioButton;

    iput-object p7, p0, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->y:Landroid/widget/RadioButton;

    iput-object p8, p0, Lcom/xt/retouch/settings/databinding/XtActivityBcSwitchBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/settings/bcswitch/BCSwitchViewModel;)V
.end method
