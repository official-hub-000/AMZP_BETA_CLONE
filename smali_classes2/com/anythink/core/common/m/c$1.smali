.class final Lcom/anythink/core/common/m/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/m/c;->b(Lcom/anythink/core/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/m/c$1;->a:Lcom/anythink/core/common/m/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/m/c$1;->a:Lcom/anythink/core/common/m/c;

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/anythink/core/common/m/c;->a(Lcom/anythink/core/common/m/c;)Lcom/anythink/core/common/j/l;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/anythink/core/common/j/a;->a(ILcom/anythink/core/common/j/l;)V

    return-void
.end method
