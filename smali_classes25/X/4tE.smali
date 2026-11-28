.class public abstract LX/4tE;
.super Ljava/lang/Object;

# interfaces
.implements LX/4tz;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, LX/4tE;->a:C

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 1

    iget-char v0, p0, LX/4tE;->a:C

    return v0
.end method

.method public final b(LX/4sj;LX/4sj;I)V
    .locals 3

    iget-char v0, p0, LX/4tE;->a:C

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne p3, v1, :cond_0

    new-instance v2, LX/4uR;

    invoke-direct {v2, v0}, LX/4uR;-><init>(I)V

    :goto_0
    iget-object v1, p1, LX/4se;->e:LX/4se;

    :goto_1
    if-eqz v1, :cond_1

    if-eq v1, p2, :cond_1

    iget-object v0, v1, LX/4se;->e:LX/4se;

    invoke-virtual {v2, v1}, LX/4se;->b(LX/4se;)V

    move-object v1, v0

    goto :goto_1

    :cond_0
    new-instance v2, LX/4uT;

    invoke-direct {v2, v0}, LX/4uT;-><init>(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/4se;->f()V

    iget-object v0, p1, LX/4se;->e:LX/4se;

    iput-object v0, v2, LX/4se;->e:LX/4se;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/4se;->d:LX/4se;

    :cond_2
    iput-object p1, v2, LX/4se;->d:LX/4se;

    iput-object v2, p1, LX/4se;->e:LX/4se;

    iget-object v1, p1, LX/4se;->a:LX/4se;

    iput-object v1, v2, LX/4se;->a:LX/4se;

    iget-object v0, v2, LX/4se;->e:LX/4se;

    if-nez v0, :cond_3

    iput-object v2, v1, LX/4se;->c:LX/4se;

    :cond_3
    return-void
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()C
    .locals 1

    iget-char v0, p0, LX/4tE;->a:C

    return v0
.end method

.method public final e(LX/4tu;LX/4tu;)I
    .locals 2

    iget-boolean v0, p1, LX/4tu;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/4tu;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v1, p2, LX/4tu;->h:I

    rem-int/lit8 v0, v1, 0x3

    if-eqz v0, :cond_1

    iget v0, p1, LX/4tu;->h:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget v0, p1, LX/4tu;->g:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget v0, p2, LX/4tu;->g:I

    if-lt v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
