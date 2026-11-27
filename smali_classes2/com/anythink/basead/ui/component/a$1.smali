.class final Lcom/anythink/basead/ui/component/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/component/a;->a(ZLjava/util/List;)Lcom/anythink/basead/ui/animplayerview/BasePlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/component/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/component/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object v1, v0, Lcom/anythink/basead/ui/component/a;->g:Lcom/anythink/basead/ui/c/a;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/anythink/basead/ui/component/a;->h:Lcom/anythink/basead/ui/animplayerview/BasePlayerView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView;->getVideoLength()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/anythink/basead/ui/c/a;->a(J)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/basead/ui/component/a;->k:J

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->a()V

    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-static {v0, p1}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a;I)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-static {v0, p1, p2}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a;J)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->a(J)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/basead/c/f;)V
    .locals 2

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->c()Ljava/lang/String;

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/component/a;->c(Lcom/anythink/basead/ui/component/a;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->a(Lcom/anythink/basead/c/f;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/component/a;->d(Lcom/anythink/basead/ui/component/a;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->b(I)V

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/component/a;->e(Lcom/anythink/basead/ui/component/a;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->b(J)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    const/16 v1, 0x6b

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(I)V

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/component/a;->b(Lcom/anythink/basead/ui/component/a;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a;Z)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/anythink/basead/ui/component/a;->a(Lcom/anythink/basead/ui/component/a;Z)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->e()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/res/a/c;->a()Lcom/anythink/core/common/res/a/c;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object v1, v1, Lcom/anythink/basead/ui/component/a;->d:Lcom/anythink/core/common/f/m;

    invoke-virtual {v1}, Lcom/anythink/core/common/f/m;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/res/a/c;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a$1;->a:Lcom/anythink/basead/ui/component/a;

    iget-object p0, p0, Lcom/anythink/basead/ui/component/a;->i:Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/basead/ui/animplayerview/BasePlayerView$a;->f()V

    :cond_0
    return-void
.end method
