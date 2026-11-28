.class public final synthetic LX/3KL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LX/3Jy;


# direct methods
.method public synthetic constructor <init>(LX/3Jy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3KL;->a:LX/3Jy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3KL;->a:LX/3Jy;

    iget-object v0, v1, LX/3Jy;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Jy;->k(Ljava/lang/String;)V

    return-void
.end method
