.class public final Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$tryShowAutoRetouchCancelDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const-string v1, "AutoFigurePagerViewLifecycle"

    const-string v0, "tryShowAutoRetouchCancelDialog, click cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
