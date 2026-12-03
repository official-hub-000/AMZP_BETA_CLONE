.class public final synthetic Lcom/applovin/impl/Y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/Y;->n:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/Y;->n:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Lcom/applovin/impl/u0;->n(Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void
.end method
