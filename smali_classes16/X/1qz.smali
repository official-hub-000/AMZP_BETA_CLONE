.class public final synthetic LX/1qz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qz;->a:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1qz;->a:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->a(Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;Ljava/util/List;)V

    return-void
.end method
