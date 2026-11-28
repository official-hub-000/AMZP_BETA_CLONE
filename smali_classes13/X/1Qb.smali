.class public final synthetic LX/1Qb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "log in"

    iput-object v0, p0, LX/1Qb;->a:Ljava/lang/String;

    iput-object p1, p0, LX/1Qb;->b:Landroid/content/Context;

    iput-object p2, p0, LX/1Qb;->c:Ljava/lang/String;

    iput-object p3, p0, LX/1Qb;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v5, p0, LX/1Qb;->a:Ljava/lang/String;

    iget-object v4, p0, LX/1Qb;->b:Landroid/content/Context;

    iget-object v3, p0, LX/1Qb;->c:Ljava/lang/String;

    iget-object v2, p0, LX/1Qb;->d:Ljava/util/Map;

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "appeal"

    invoke-static {v1, v5, v0}, Lcom/lemon/account/AccountReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/quebec/AccountBanDialogFactory;->a:Lcom/lemon/account/quebec/AccountBanDialogFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lcom/lemon/account/quebec/AccountBanDialogFactory;->f(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
