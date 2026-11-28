.class public Lbykvm_19do/d$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/d;->g(Lcom/bytedance/msdk/base/TTBaseAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/d;


# direct methods
.method public constructor <init>(Lbykvm_19do/d;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/d$e;->a:Lbykvm_19do/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/d$e;->a:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->b(Lbykvm_19do/d;)Lcom/bd/adhubsdk/api/PrepareAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/d$e;->a:Lbykvm_19do/d;

    invoke-static {v0}, Lbykvm_19do/d;->b(Lbykvm_19do/d;)Lcom/bd/adhubsdk/api/PrepareAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/PrepareAdListener;->a()V

    :cond_0
    return-void
.end method
