.class public final synthetic LX/1p9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1p9;->a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/1p9;->a:Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;

    invoke-static {v0, p1, p2}, Lcom/xt/retouch/debug/DevModelActivity;->k3(Lcom/xt/retouch/debug/databinding/XtActivityDevModelBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
