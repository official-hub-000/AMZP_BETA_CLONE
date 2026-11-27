.class public final Lcom/anythink/expressad/reward/b/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/reward/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/expressad/reward/b/a;

.field private b:Lcom/anythink/expressad/reward/a/d;

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/reward/b/a;Lcom/anythink/expressad/reward/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/reward/b/a$a;->a:Lcom/anythink/expressad/reward/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/anythink/expressad/reward/b/a$a;->b:Lcom/anythink/expressad/reward/a/d;

    const/4 p1, 0x1

    iput p1, p0, Lcom/anythink/expressad/reward/b/a$a;->c:I

    iput-boolean p1, p0, Lcom/anythink/expressad/reward/b/a$a;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/anythink/expressad/reward/b/a$a;->e:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/anythink/expressad/reward/a/d;->g(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/reward/b/a$a;->e:Z

    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/expressad/reward/b/a$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/reward/b/a$a;->b:Lcom/anythink/expressad/reward/a/d;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/reward/a/d;->g(Z)V

    :cond_1
    iget-object p0, p0, Lcom/anythink/expressad/reward/b/a$a;->a:Lcom/anythink/expressad/reward/b/a;

    const-string v0, "v3 is timeout"

    invoke-static {p0, v0}, Lcom/anythink/expressad/reward/b/a;->a(Lcom/anythink/expressad/reward/b/a;Ljava/lang/String;)V

    return-void
.end method
