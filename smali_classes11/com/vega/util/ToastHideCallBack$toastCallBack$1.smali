.class public final Lcom/vega/util/ToastHideCallBack$toastCallBack$1;
.super Lcom/vega/util/ToastCallback;


# instance fields
.field public final synthetic a:Lcom/vega/util/ToastHideCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/util/ToastHideCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/util/ToastHideCallBack$toastCallBack$1;->a:Lcom/vega/util/ToastHideCallBack;

    invoke-direct {p0}, Lcom/vega/util/ToastCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/util/ToastHideCallBack$toastCallBack$1;->a:Lcom/vega/util/ToastHideCallBack;

    iget-boolean v0, v1, Lcom/vega/util/ToastHideCallBack;->b:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/util/ToastHideCallBack;->a:Lcom/vega/util/ToastCallback;

    invoke-virtual {v0}, Lcom/vega/util/ToastCallback;->a()V

    iget-object v1, p0, Lcom/vega/util/ToastHideCallBack$toastCallBack$1;->a:Lcom/vega/util/ToastHideCallBack;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/util/ToastHideCallBack;->b:Z

    :cond_0
    return-void
.end method
