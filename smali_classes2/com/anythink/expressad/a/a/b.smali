.class public final Lcom/anythink/expressad/a/a/b;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x1


# instance fields
.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:J

.field private g:Lcom/anythink/expressad/foundation/d/d;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Z

.field private k:Z

.field private l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/anythink/expressad/a/a/b;->e:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/anythink/expressad/a/a/b;->f:J

    iput-object p1, p0, Lcom/anythink/expressad/a/a/b;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/anythink/expressad/a/a/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/a/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method private j()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/expressad/a/a/b;->e:Ljava/util/HashSet;

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/a/a/b;->l:I

    return-void
.end method

.method public final a(Lcom/anythink/expressad/foundation/d/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/a/a/b;->g:Lcom/anythink/expressad/foundation/d/d;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/a/a/b;->h:Ljava/lang/String;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/expressad/a/a/b;->j:Z

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/a/a/b;->j:Z

    return p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/a/a/b;->i:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/anythink/expressad/a/a/b;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/anythink/expressad/a/a/b;->d:I

    iget-object p0, p0, Lcom/anythink/expressad/a/a/b;->e:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/expressad/a/a/b;->k:Z

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/a/a/b;->k:Z

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/a/a/b;->l:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/a/a/b;->i:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/a/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lcom/anythink/expressad/foundation/d/d;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/a/b;->g:Lcom/anythink/expressad/foundation/d/d;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/a/a/b;->d:I

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/expressad/a/a/b;->f:J

    return-wide v0
.end method
