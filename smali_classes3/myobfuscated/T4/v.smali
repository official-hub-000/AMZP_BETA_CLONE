.class public final Lmyobfuscated/T4/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T4/c;
.implements Lmyobfuscated/U4/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

.field public final d:Lmyobfuscated/U4/g;

.field public final e:Lmyobfuscated/U4/g;

.field public final f:Lmyobfuscated/U4/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/a5/c;Lmyobfuscated/Z4/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T4/v;->b:Ljava/util/ArrayList;

    iget-boolean v0, p2, Lmyobfuscated/Z4/i;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/T4/v;->a:Z

    iget-object v0, p2, Lmyobfuscated/Z4/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iput-object v0, p0, Lmyobfuscated/T4/v;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    iget-object v0, p2, Lmyobfuscated/Z4/i;->c:Lmyobfuscated/Y4/b;

    invoke-virtual {v0}, Lmyobfuscated/Y4/b;->j()Lmyobfuscated/U4/c;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/U4/g;

    iput-object v1, p0, Lmyobfuscated/T4/v;->d:Lmyobfuscated/U4/g;

    iget-object v1, p2, Lmyobfuscated/Z4/i;->e:Lmyobfuscated/Y4/e;

    check-cast v1, Lmyobfuscated/Y4/b;

    invoke-virtual {v1}, Lmyobfuscated/Y4/b;->j()Lmyobfuscated/U4/c;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/U4/g;

    iput-object v2, p0, Lmyobfuscated/T4/v;->e:Lmyobfuscated/U4/g;

    iget-object p2, p2, Lmyobfuscated/Z4/i;->f:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Y4/b;

    invoke-virtual {p2}, Lmyobfuscated/Y4/b;->j()Lmyobfuscated/U4/c;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/U4/g;

    iput-object v2, p0, Lmyobfuscated/T4/v;->f:Lmyobfuscated/U4/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/a5/c;->f(Lmyobfuscated/U4/c;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    invoke-virtual {p2, p0}, Lmyobfuscated/U4/c;->a(Lmyobfuscated/U4/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/T4/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U4/a;

    invoke-interface {v1}, Lmyobfuscated/U4/a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/U4/a;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/T4/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
