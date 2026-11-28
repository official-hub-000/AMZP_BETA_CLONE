.class public final synthetic LX/1bY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bY;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1bY;->a:Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;

    iget-object v1, v0, Lcom/xt/retouch/colorstyle/impl/local/LocalColorStyleFragment;->l:Lcom/xt/retouch/colorstyle/impl/local/LCSPanelScrollView;

    if-nez v1, :cond_0

    const-string v0, "lcsScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/colorstyle/impl/local/LCSPanelScrollView;->a:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
