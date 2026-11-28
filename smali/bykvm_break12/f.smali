.class public Lbykvm_break12/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_break12/f$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lbykvm_break12/g;

.field public e:Z

.field public f:Lbykvm_break12/f$a;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbykvm_break12/e;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbykvm_break12/g;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbykvm_break12/f;->e:Z

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lbykvm_break12/f;->k:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbykvm_break12/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_break12/f;->g:Ljava/util/List;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/f;->i:I

    return-void
.end method

.method public a(Lbykvm_break12/f$a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/f;->f:Lbykvm_break12/f$a;

    return-void
.end method

.method public a(Lbykvm_break12/g;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/f;->d:Lbykvm_break12/g;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/f;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbykvm_break12/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbykvm_break12/f;->g:Ljava/util/List;

    return-void
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/f;->k:Lorg/json/JSONArray;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lbykvm_break12/f;->e:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/f;->j:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbykvm_break12/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbykvm_break12/f;->h:Ljava/util/List;

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lbykvm_break12/f;->e:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lbykvm_break12/f;->i:I

    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/f;->c:Ljava/lang/String;

    return-void
.end method

.method public d()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/f;->k:Lorg/json/JSONArray;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/f;->b:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/f;->j:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbykvm_break12/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_break12/f;->f:Lbykvm_break12/f$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lbykvm_break12/f$a;->b:Ljava/util/List;

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbykvm_break12/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_break12/f;->h:Ljava/util/List;

    return-object v0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lbykvm_break12/f;->f:Lbykvm_break12/f$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lbykvm_break12/f$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
