.class final Lcom/anythink/basead/ui/thirdparty/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/anythink/basead/ui/thirdparty/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/a;)V
    .locals 2

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/a$3;->b:Lcom/anythink/basead/ui/thirdparty/a;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/anythink/basead/ui/thirdparty/a$3;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$3;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/a;->c(Lcom/anythink/basead/ui/thirdparty/a;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/ui/thirdparty/a;->a(Lcom/anythink/basead/ui/thirdparty/a;J)V

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$3;->b:Lcom/anythink/basead/ui/thirdparty/a;

    iget-wide v1, p0, Lcom/anythink/basead/ui/thirdparty/a$3;->a:J

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/ui/thirdparty/a;->b(Lcom/anythink/basead/ui/thirdparty/a;J)J

    return-void
.end method
