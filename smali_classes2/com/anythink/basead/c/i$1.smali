.class final Lcom/anythink/basead/c/i$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/handler/ATShackSensorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/c/i;->a(Lcom/anythink/core/common/f/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/c/i;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/c/i;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/c/i$1;->a:Lcom/anythink/basead/c/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShakeTrigger()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/c/i$1;->a:Lcom/anythink/basead/c/i;

    invoke-virtual {p0}, Lcom/anythink/basead/c/i;->a()Z

    move-result p0

    return p0
.end method
