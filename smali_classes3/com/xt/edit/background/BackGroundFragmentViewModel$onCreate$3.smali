.class public final Lcom/xt/edit/background/BackGroundFragmentViewModel$onCreate$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/IBatchEditListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragmentViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$onCreate$3;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$onCreate$3;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->x6()V

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragmentViewModel$onCreate$3;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    return-void
.end method
