.class final Lcom/anythink/core/common/l$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/core/common/l;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/l;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/l$1;->a:Lcom/anythink/core/common/l;

    iget-object p0, p0, Lcom/anythink/core/common/l;->a:Lcom/anythink/core/common/c/i;

    invoke-virtual {p0}, Lcom/anythink/core/common/c/i;->c()V

    return-void
.end method
