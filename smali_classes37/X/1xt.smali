.class public final synthetic LX/1xt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/loginreward/ExportLoginRewardManager;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/loginreward/ExportLoginRewardManager;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xt;->a:Lcom/vega/export/loginreward/ExportLoginRewardManager;

    iput-object p2, p0, LX/1xt;->b:Landroid/app/Activity;

    iput-object p3, p0, LX/1xt;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, LX/1xt;->a:Lcom/vega/export/loginreward/ExportLoginRewardManager;

    iget-object v3, p0, LX/1xt;->b:Landroid/app/Activity;

    iget-object v2, p0, LX/1xt;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/loginreward/ExportLoginRewardManager;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login"

    invoke-static {v0, v1}, Lcom/vega/export/loginreward/ExportLoginRewardManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/loginreward/ExportLoginRewardManager$showLoginRewordDialog$confirmListener$1$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/export/loginreward/ExportLoginRewardManager$showLoginRewordDialog$confirmListener$1$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, Lcom/vega/export/loginreward/ExportLoginRewardManager;->l(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
