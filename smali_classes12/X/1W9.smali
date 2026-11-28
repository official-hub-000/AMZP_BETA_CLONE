.class public final synthetic LX/1W9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1W9;->a:Lcom/xt/edit/EditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1W9;->a:Lcom/xt/edit/EditActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/xt/edit/EditActivity;->t4(Lcom/xt/edit/EditActivity;Ljava/lang/Integer;)V

    return-void
.end method
