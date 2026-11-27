.class final Lcom/anythink/basead/ui/PlayerView$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/PlayerView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/PlayerView$3;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/PlayerView$3;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/PlayerView$3$1;->a:Lcom/anythink/basead/ui/PlayerView$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/anythink/basead/ui/PlayerView$3$1;->a:Lcom/anythink/basead/ui/PlayerView$3;

    iget-object p0, p0, Lcom/anythink/basead/ui/PlayerView$3;->a:Lcom/anythink/basead/ui/PlayerView;

    const-string v0, "40002"

    const-string v1, "Video player error!Buffer timeout"

    invoke-static {v0, v1}, Lcom/anythink/basead/c/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/basead/c/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/anythink/basead/ui/PlayerView;->a(Lcom/anythink/basead/ui/PlayerView;Lcom/anythink/basead/c/f;)V

    return-void
.end method
