.class public final Lmyobfuscated/r1/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/core/graphics/drawable/IconCompat;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Landroid/app/PendingIntent;

.field public d:Z

.field public final e:Landroid/os/Bundle;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public final h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    invoke-static {p1, v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/res/Resources;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    :goto_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v0, p2, p3, p1}, Lmyobfuscated/r1/u;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/r1/u;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/r1/u;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/r1/u;->h:Z

    iput-object p1, p0, Lmyobfuscated/r1/u;->a:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {p2}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r1/u;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lmyobfuscated/r1/u;->c:Landroid/app/PendingIntent;

    iput-object p4, p0, Lmyobfuscated/r1/u;->e:Landroid/os/Bundle;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/r1/u;->f:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lmyobfuscated/r1/u;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/r1/u;->g:I

    iput-boolean v0, p0, Lmyobfuscated/r1/u;->h:Z

    iput-boolean p1, p0, Lmyobfuscated/r1/u;->i:Z

    iput-boolean p1, p0, Lmyobfuscated/r1/u;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/r1/v;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lmyobfuscated/r1/u;->i:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/r1/u;->c:Landroid/app/PendingIntent;

    if-eqz v1, :cond_6

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lmyobfuscated/r1/u;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/r1/u0;

    iget-boolean v5, v4, Lmyobfuscated/r1/u0;->d:Z

    if-nez v5, :cond_2

    iget-object v5, v4, Lmyobfuscated/r1/u0;->c:[Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    array-length v5, v5

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, v4, Lmyobfuscated/r1/u0;->g:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object v11, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lmyobfuscated/r1/u0;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/r1/u0;

    move-object v11, v1

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    move-object v10, v4

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lmyobfuscated/r1/u0;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Lmyobfuscated/r1/u0;

    goto :goto_3

    :goto_4
    new-instance v5, Lmyobfuscated/r1/v;

    iget-boolean v12, v0, Lmyobfuscated/r1/u;->d:Z

    iget v13, v0, Lmyobfuscated/r1/u;->g:I

    iget-boolean v15, v0, Lmyobfuscated/r1/u;->i:Z

    iget-boolean v1, v0, Lmyobfuscated/r1/u;->j:Z

    iget-object v6, v0, Lmyobfuscated/r1/u;->a:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v7, v0, Lmyobfuscated/r1/u;->b:Ljava/lang/CharSequence;

    iget-object v8, v0, Lmyobfuscated/r1/u;->c:Landroid/app/PendingIntent;

    iget-object v9, v0, Lmyobfuscated/r1/u;->e:Landroid/os/Bundle;

    iget-boolean v14, v0, Lmyobfuscated/r1/u;->h:Z

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, Lmyobfuscated/r1/v;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lmyobfuscated/r1/u0;[Lmyobfuscated/r1/u0;ZIZZZ)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Contextual Actions must contain a valid PendingIntent"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
