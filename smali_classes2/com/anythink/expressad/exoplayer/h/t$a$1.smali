.class final Lcom/anythink/expressad/exoplayer/h/t$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/expressad/exoplayer/h/t$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/exoplayer/h/t;

.field final synthetic b:Lcom/anythink/expressad/exoplayer/h/t$a;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/exoplayer/h/t$a;Lcom/anythink/expressad/exoplayer/h/t;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/t$a$1;->b:Lcom/anythink/expressad/exoplayer/h/t$a;

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/h/t$a$1;->a:Lcom/anythink/expressad/exoplayer/h/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/t$a$1;->a:Lcom/anythink/expressad/exoplayer/h/t;

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/t$a$1;->b:Lcom/anythink/expressad/exoplayer/h/t$a;

    iget v1, p0, Lcom/anythink/expressad/exoplayer/h/t$a;->a:I

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/t$a;->b:Lcom/anythink/expressad/exoplayer/h/s$a;

    invoke-interface {v0, v1, p0}, Lcom/anythink/expressad/exoplayer/h/t;->a(ILcom/anythink/expressad/exoplayer/h/s$a;)V

    return-void
.end method
