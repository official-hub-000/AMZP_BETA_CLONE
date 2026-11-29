.class public Lcom/anythink/core/common/i/d/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lcom/anythink/core/api/IATBaseAdAdapter;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/i/d/b;->b:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ad_format"

    invoke-static {p1, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/anythink/core/common/i/d/b;->d:I

    const-string v1, "ad_type"

    invoke-static {p1, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/i/d/b;->e:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "onreward_type"

    invoke-static {p1, v1, v0}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/anythink/core/common/i/d/b;->f:I

    const-string v0, "custom_ext"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/core/common/i/d/b;->g:Ljava/lang/String;

    return-void
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/i/d/b;->e:I

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/b;->g:Ljava/lang/String;

    return-void
.end method

.method private b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/i/d/b;->f:I

    return-void
.end method

.method private c(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/i/d/b;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/d/b;->b:Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lcom/anythink/core/common/q/i;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/d/b;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final a(Lcom/anythink/core/api/IATBaseAdAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/i/d/b;->h:Lcom/anythink/core/api/IATBaseAdAdapter;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anythink/core/common/i/d/b;->c:Ljava/util/Map;

    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->e:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->f:I

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->d:I

    return p0
.end method

.method public final f()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Lcom/anythink/core/common/i/d/b;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->e:I

    if-eq p0, v1, :cond_0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->e:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->e:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/i/d/b;->e:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/core/common/i/d/b;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final p()Lcom/anythink/core/api/IATBaseAdAdapter;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/i/d/b;->h:Lcom/anythink/core/api/IATBaseAdAdapter;

    return-object p0
.end method
