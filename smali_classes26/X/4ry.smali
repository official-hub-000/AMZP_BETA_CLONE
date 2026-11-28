.class public final LX/4ry;
.super LX/4s0;


# instance fields
.field public final e:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/4t7;->p:Ljava/util/regex/Pattern;

    invoke-direct {p0, v0}, LX/4ry;-><init>(Ljava/util/regex/Pattern;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 0

    invoke-direct {p0}, LX/4s0;-><init>()V

    iput-object p1, p0, LX/4ry;->e:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final b()LX/4se;
    .locals 5

    iget v0, p0, LX/4s0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4s0;->d:I

    invoke-virtual {p0}, LX/4s0;->c()C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    new-instance v1, LX/4sk;

    invoke-direct {v1}, LX/4sk;-><init>()V

    iget v0, p0, LX/4s0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4s0;->d:I

    :goto_0
    return-object v1

    :cond_0
    iget v1, p0, LX/4s0;->d:I

    iget-object v0, p0, LX/4s0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v3, p0, LX/4ry;->e:Ljava/util/regex/Pattern;

    iget-object v2, p0, LX/4s0;->c:Ljava/lang/String;

    iget v1, p0, LX/4s0;->d:I

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/4s0;->c:Ljava/lang/String;

    iget v3, p0, LX/4s0;->d:I

    add-int/lit8 v2, v3, 0x1

    iget-object v0, p0, LX/4s0;->a:LX/4rh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/4sj;

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/4sj;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/4s0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4s0;->d:I

    goto :goto_0

    :cond_1
    const-string v0, "\\"

    invoke-virtual {p0, v0}, LX/4s0;->f(Ljava/lang/String;)LX/4sj;

    move-result-object v1

    goto :goto_0
.end method

.method public final d()C
    .locals 1

    const/16 v0, 0x5c

    return v0
.end method
