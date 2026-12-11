.class public final synthetic Lmyobfuscated/s5/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/a1;

.field public final synthetic b:Landroid/app/AlertDialog;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/a1;Landroid/app/AlertDialog;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s5/a;->a:Lcom/applovin/impl/a1;

    iput-object p2, p0, Lmyobfuscated/s5/a;->b:Landroid/app/AlertDialog;

    iput-object p3, p0, Lmyobfuscated/s5/a;->c:Landroid/app/Activity;

    iput-boolean p4, p0, Lmyobfuscated/s5/a;->d:Z

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/s5/a;->c:Landroid/app/Activity;

    iget-boolean v1, p0, Lmyobfuscated/s5/a;->d:Z

    iget-object v2, p0, Lmyobfuscated/s5/a;->a:Lcom/applovin/impl/a1;

    iget-object v3, p0, Lmyobfuscated/s5/a;->b:Landroid/app/AlertDialog;

    invoke-static {v2, v3, v0, v1, p1}, Lcom/applovin/impl/a1;->c(Lcom/applovin/impl/a1;Landroid/app/AlertDialog;Landroid/app/Activity;ZLandroid/content/DialogInterface;)V

    return-void
.end method
