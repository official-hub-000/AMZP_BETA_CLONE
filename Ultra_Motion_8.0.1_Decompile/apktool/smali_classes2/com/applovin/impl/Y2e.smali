.class public final synthetic Lcom/applovin/impl/Y2e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/z0;

.field public final synthetic nr:Z

.field public final synthetic rl:Landroid/app/AlertDialog;

.field public final synthetic t:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z0;Landroid/app/AlertDialog;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/Y2e;->n:Lcom/applovin/impl/z0;

    iput-object p2, p0, Lcom/applovin/impl/Y2e;->rl:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/applovin/impl/Y2e;->t:Landroid/app/Activity;

    iput-boolean p4, p0, Lcom/applovin/impl/Y2e;->nr:Z

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/Y2e;->n:Lcom/applovin/impl/z0;

    iget-object v1, p0, Lcom/applovin/impl/Y2e;->rl:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/applovin/impl/Y2e;->t:Landroid/app/Activity;

    iget-boolean v3, p0, Lcom/applovin/impl/Y2e;->nr:Z

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/z0;->n(Lcom/applovin/impl/z0;Landroid/app/AlertDialog;Landroid/app/Activity;ZLandroid/content/DialogInterface;)V

    return-void
.end method
