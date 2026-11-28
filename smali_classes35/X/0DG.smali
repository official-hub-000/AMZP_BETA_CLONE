.class public final synthetic LX/0DG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lemon/editexport/feature/KeepAliveLogic;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/editexport/feature/KeepAliveLogic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DG;->a:Lcom/lemon/editexport/feature/KeepAliveLogic;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0DG;->a:Lcom/lemon/editexport/feature/KeepAliveLogic;

    iget-object v0, v0, Lcom/lemon/editexport/feature/KeepAliveLogic;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
