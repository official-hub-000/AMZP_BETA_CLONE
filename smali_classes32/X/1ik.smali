.class public final synthetic LX/1ik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/eliminate/EliminateFragment;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/eliminate/EliminateFragment;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ik;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    iput-object p2, p0, LX/1ik;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1ik;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    iget-object v0, p0, LX/1ik;->b:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/xt/edit/eliminate/EliminateFragment;->p4(Landroid/net/Uri;)Z

    return-void
.end method
