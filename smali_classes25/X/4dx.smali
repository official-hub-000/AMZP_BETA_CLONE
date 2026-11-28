.class public final synthetic LX/4dx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dx;->a:Landroid/content/Context;

    iput-object p2, p0, LX/4dx;->b:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/4dx;->a:Landroid/content/Context;

    iget-object v3, p0, LX/4dx;->b:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v3, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
