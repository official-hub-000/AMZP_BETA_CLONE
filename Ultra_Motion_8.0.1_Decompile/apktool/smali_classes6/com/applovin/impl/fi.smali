.class public final synthetic Lcom/applovin/impl/fi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/u0;

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/u0;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/fi;->n:Lcom/applovin/impl/u0;

    iput-object p2, p0, Lcom/applovin/impl/fi;->t:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/fi;->n:Lcom/applovin/impl/u0;

    iget-object v1, p0, Lcom/applovin/impl/fi;->t:Landroid/net/Uri;

    invoke-static {v0, v1, p1, p2}, Lcom/applovin/impl/u0;->rl(Lcom/applovin/impl/u0;Landroid/net/Uri;Landroid/content/DialogInterface;I)V

    return-void
.end method
