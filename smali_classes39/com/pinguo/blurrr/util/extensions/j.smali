.class public final Lcom/pinguo/blurrr/util/extensions/j;
.super Landroid/widget/Toast$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/widget/Toast$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onToastHidden()V
    .locals 0

    invoke-super {p0}, Landroid/widget/Toast$Callback;->onToastHidden()V

    const/4 p0, 0x0

    sput-object p0, Lcom/pinguo/blurrr/util/extensions/k;->b:Landroid/widget/Toast;

    return-void
.end method
