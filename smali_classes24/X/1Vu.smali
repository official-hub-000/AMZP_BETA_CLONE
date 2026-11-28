.class public final synthetic LX/1Vu;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/picture/PictureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/picture/PictureFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vu;->a:Lcom/xt/edit/picture/PictureFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1Vu;->a:Lcom/xt/edit/picture/PictureFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/xt/edit/picture/PictureFragment;->subscribeUi$lambda$6(Lcom/xt/edit/picture/PictureFragment;Ljava/lang/Integer;)V

    return-void
.end method
