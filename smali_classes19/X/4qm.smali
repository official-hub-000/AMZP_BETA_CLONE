.class public final synthetic LX/4qm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->a:Lcom/bytedance/ttc2pa/localfiles/SignCertManager;

    invoke-virtual {v0}, Lcom/bytedance/ttc2pa/localfiles/SignCertManager;->c()V

    return-void
.end method
