.class public final LT5/c0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/os/Bundle;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Landroid/os/Bundle;

.field public g:Z

.field public h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/util/Set;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LT5/c0;->j:Ljava/util/Set;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LT5/c0;->c:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LT5/c0;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LT5/c0;->k:Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, LT5/c0;->f:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LT5/c0;->l:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LT5/c0;->b:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LT5/c0;->e:I

    const v0, 0xea60

    iput v0, p0, LT5/c0;->i:I

    return-void
.end method

.method public constructor <init>(LT5/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LT5/c0;->a:Ljava/lang/String;

    iput-object v0, p0, LT5/c0;->a:Ljava/lang/String;

    iget-object v0, p1, LT5/c0;->b:Ljava/util/ArrayList;

    iput-object v0, p0, LT5/c0;->b:Ljava/util/ArrayList;

    iget-object v0, p1, LT5/c0;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LT5/c0;->j:Ljava/util/Set;

    iget-object v0, p1, LT5/c0;->c:Landroid/os/Bundle;

    iput-object v0, p0, LT5/c0;->c:Landroid/os/Bundle;

    iget-object v0, p1, LT5/c0;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LT5/c0;->k:Ljava/lang/Object;

    iget-object v0, p1, LT5/c0;->d:Ljava/lang/String;

    iput-object v0, p0, LT5/c0;->d:Ljava/lang/String;

    iget v0, p1, LT5/c0;->e:I

    iput v0, p0, LT5/c0;->e:I

    iget-object v0, p1, LT5/c0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LT5/c0;->l:Ljava/util/Set;

    iget-object v0, p1, LT5/c0;->f:Landroid/os/Bundle;

    iput-object v0, p0, LT5/c0;->f:Landroid/os/Bundle;

    iget-object v0, p1, LT5/c0;->l:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LT5/c0;->m:Ljava/lang/Object;

    iget-boolean v0, p1, LT5/c0;->g:Z

    iput-boolean v0, p0, LT5/c0;->g:Z

    iget-object v0, p1, LT5/c0;->h:Ljava/lang/String;

    iput-object v0, p0, LT5/c0;->h:Ljava/lang/String;

    iget p1, p1, LT5/c0;->i:I

    iput p1, p0, LT5/c0;->i:I

    return-void
.end method
