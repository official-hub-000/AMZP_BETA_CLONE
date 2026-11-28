.class public Lbykvm_19do/f$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/f;->N0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/api/AdError;

.field public final synthetic b:Lbykvm_19do/f;


# direct methods
.method public constructor <init>(Lbykvm_19do/f;Lcom/bytedance/msdk/api/AdError;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/f$b;->b:Lbykvm_19do/f;

    iput-object p2, p0, Lbykvm_19do/f$b;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lbykvm_19do/f$b;->b:Lbykvm_19do/f;

    iget-object v0, p0, Lbykvm_19do/f$b;->a:Lcom/bytedance/msdk/api/AdError;

    invoke-static {v1, v0}, Lbykvm_19do/f;->b(Lbykvm_19do/f;Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
