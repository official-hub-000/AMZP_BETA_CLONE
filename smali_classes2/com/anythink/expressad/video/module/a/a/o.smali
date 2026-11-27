.class public Lcom/anythink/expressad/video/module/a/a/o;
.super Lcom/anythink/expressad/video/module/a/a/k;


# instance fields
.field private ah:Z

.field protected ai:I

.field private aj:Z

.field private ak:Z

.field private al:Z

.field private am:Z

.field private an:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ao:I


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/videocommon/c/c;Lcom/anythink/expressad/videocommon/b/c;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/video/module/a/a;IZ)V
    .locals 1

    move-object v0, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p8}, Lcom/anythink/expressad/video/module/a/a/k;-><init>(Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/videocommon/b/c;Lcom/anythink/expressad/videocommon/c/c;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/video/module/a/a;IZ)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/anythink/expressad/video/module/a/a/o;->am:Z

    iput p2, p0, Lcom/anythink/expressad/video/module/a/a/o;->ai:I

    const/4 p2, -0x1

    iput p2, p0, Lcom/anythink/expressad/video/module/a/a/o;->ao:I

    iget-boolean p2, p0, Lcom/anythink/expressad/video/module/a/a/k;->X:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->T()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/anythink/expressad/video/module/a/a/o;->an:Ljava/util/Map;

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->k()I

    move-result p1

    iput p1, p0, Lcom/anythink/expressad/video/module/a/a/o;->ai:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/16 v2, 0x82

    if-eq p1, v2, :cond_a

    const/4 v2, 0x6

    if-eq p1, v2, :cond_b

    const/4 v2, 0x7

    if-eq p1, v2, :cond_8

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-eq p1, v1, :cond_7

    const/16 v1, 0xc

    if-eq p1, v1, :cond_6

    const/16 v1, 0xf

    if-eq p1, v1, :cond_0

    const/16 v1, 0x10

    if-eq p1, v1, :cond_b

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->e()V

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->d()V

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->c()V

    if-eqz p2, :cond_1

    instance-of v1, p2, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    iget v2, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->a:I

    move-object v1, p2

    check-cast v1, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;

    iget v1, v1, Lcom/anythink/expressad/video/module/AnythinkVideoView$a;->b:I

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v2, :cond_2

    iget-object v3, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/anythink/expressad/out/k;->bl()I

    move-result v2

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    iget v5, p0, Lcom/anythink/expressad/video/module/a/a/k;->ag:I

    invoke-static {v3, v4, v1, v2, v5}, Lcom/anythink/expressad/video/module/b/a;->a(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;III)V

    iget-object v3, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/o;->an:Ljava/util/Map;

    iget-object v5, p0, Lcom/anythink/expressad/video/module/a/a/k;->ad:Ljava/lang/String;

    invoke-static {v3, v4, v5, v1}, Lcom/anythink/expressad/video/module/b/a;->a(Lcom/anythink/expressad/foundation/d/d;Ljava/util/Map;Ljava/lang/String;I)V

    iget-boolean v3, p0, Lcom/anythink/expressad/video/module/a/a/o;->al:Z

    if-nez v3, :cond_3

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/o;->al:Z

    iget-object v3, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    iget-object v4, p0, Lcom/anythink/expressad/video/module/a/a/k;->ad:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/anythink/expressad/video/module/b/a;->a(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;)V

    :cond_3
    iget-boolean v3, p0, Lcom/anythink/expressad/video/module/a/a/o;->am:Z

    if-nez v3, :cond_5

    iget v3, p0, Lcom/anythink/expressad/video/module/a/a/o;->ai:I

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-lt v1, v2, :cond_5

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/o;->am:Z

    const/16 p1, 0x11

    :cond_5
    iput v1, p0, Lcom/anythink/expressad/video/module/a/a/o;->ao:I

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->b()V

    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/videocommon/b/e;->a(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lcom/anythink/expressad/videocommon/b/e;->a()Lcom/anythink/expressad/videocommon/b/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/anythink/expressad/videocommon/b/e;->a(Z)V

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->b()V

    goto :goto_2

    :cond_8
    iget-boolean v2, p0, Lcom/anythink/expressad/video/module/a/a/k;->X:Z

    if-eqz v2, :cond_c

    if-eqz p2, :cond_c

    instance-of v2, p2, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_9

    iget-boolean v1, p0, Lcom/anythink/expressad/video/module/a/a/o;->aj:Z

    if-nez v1, :cond_c

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/o;->aj:Z

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-static {v0, v1}, Lcom/anythink/expressad/video/module/b/a;->b(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;)V

    goto :goto_2

    :cond_9
    if-ne v2, v0, :cond_c

    iget-boolean v1, p0, Lcom/anythink/expressad/video/module/a/a/o;->ah:Z

    if-nez v1, :cond_c

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/o;->ah:Z

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-static {v0, v1}, Lcom/anythink/expressad/video/module/b/a;->c(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;)V

    goto :goto_2

    :cond_a
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/anythink/expressad/video/module/a/a/o;->ai:I

    goto :goto_2

    :cond_b
    iget-boolean v1, p0, Lcom/anythink/expressad/video/module/a/a/k;->X:Z

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lcom/anythink/expressad/video/module/a/a/o;->ak:Z

    if-nez v1, :cond_c

    iput-boolean v0, p0, Lcom/anythink/expressad/video/module/a/a/o;->ak:Z

    invoke-virtual {p0}, Lcom/anythink/expressad/video/module/a/a/k;->b()V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/expressad/video/module/a/a/k;->Y:Lcom/anythink/expressad/foundation/d/d;

    invoke-static {v0, v1}, Lcom/anythink/expressad/video/module/b/a;->d(Landroid/content/Context;Lcom/anythink/expressad/foundation/d/d;)V

    :cond_c
    :goto_2
    iget-object p0, p0, Lcom/anythink/expressad/video/module/a/a/k;->af:Lcom/anythink/expressad/video/module/a/a;

    invoke-interface {p0, p1, p2}, Lcom/anythink/expressad/video/module/a/a;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
