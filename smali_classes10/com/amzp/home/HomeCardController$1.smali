.class public final Lcom/amzp/home/HomeCardController$1;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final cD:Landroid/widget/EditText;

.field public final j:Landroid/app/Activity;

.field public final q:Landroid/app/AlertDialog;

.field public final x:[I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;[ILandroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amzp/home/HomeCardController$1;->j:Landroid/app/Activity;

    iput-object p2, p0, Lcom/amzp/home/HomeCardController$1;->cD:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/amzp/home/HomeCardController$1;->x:[I

    iput-object p4, p0, Lcom/amzp/home/HomeCardController$1;->q:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$1;->cD:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$1;->cD:Landroid/widget/EditText;

    const-string v1, "Please enter your name"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/amzp/home/HomeCardController$1;->x:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-gez v1, :cond_1

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$1;->j:Landroid/app/Activity;

    const-string v1, "Please pick your date of birth"

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/amzp/home/HomeCardController$1;->j:Landroid/app/Activity;

    const-string v3, "amzp_greeting"

    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "name"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$1;->x:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    const-string v3, "dob_y"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$1;->x:[I

    const/4 v3, 0x1

    aget v0, v0, v3

    add-int/lit8 v0, v0, 0x1

    const-string v3, "dob_m"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$1;->x:[I

    const/4 v3, 0x2

    aget v0, v0, v3

    const-string v3, "dob_d"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$1;->q:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lcom/amzp/home/HomeCardController$1;->j:Landroid/app/Activity;

    invoke-static {v0}, Lcom/amzp/home/HomeCardController;->refreshGreeting(Landroid/app/Activity;)V

    return-void
.end method
