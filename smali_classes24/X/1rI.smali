.class public final synthetic LX/1rI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/LevelsView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/LevelsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rI;->a:Lcom/xt/retouch/edit/base/view/LevelsView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1rI;->a:Lcom/xt/retouch/edit/base/view/LevelsView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->d(Z)V

    return-void
.end method
