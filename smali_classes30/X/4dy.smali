.class public final synthetic LX/4dy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4dy;->a:Landroid/content/Context;

    iput-object p2, p0, LX/4dy;->b:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4dy;->a:Landroid/content/Context;

    iget-object v1, p0, LX/4dy;->b:Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    const-string v0, "input_method"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;->d:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
