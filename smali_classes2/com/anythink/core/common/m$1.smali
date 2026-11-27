.class final Lcom/anythink/core/common/m$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/core/common/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/m;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/m;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/m$1;->a:Lcom/anythink/core/common/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/m$1;->a:Lcom/anythink/core/common/m;

    invoke-static {p0}, Lcom/anythink/core/common/m;->a(Lcom/anythink/core/common/m;)V

    return-void
.end method
