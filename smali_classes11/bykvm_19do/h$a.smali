.class public Lbykvm_19do/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/core/corelogic/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/h;->a(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/h;


# direct methods
.method public constructor <init>(Lbykvm_19do/h;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/h$a;->a:Lbykvm_19do/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lbykvm_19do/h$a;->a:Lbykvm_19do/h;

    new-instance v1, Lcom/bytedance/msdk/api/AdError;

    const v0, 0x9c74

    invoke-direct {v1, v0, p1}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v1}, Lbykvm_19do/h;->a(Lbykvm_19do/h;Lcom/bytedance/msdk/api/AdError;)V

    return-void
.end method
