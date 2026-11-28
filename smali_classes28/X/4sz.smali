.class public final LX/4sz;
.super LX/4sy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4ty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^\\[([xX\\s])]\\s+(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4sz;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4sy;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(LX/4uV;)V
    .locals 7

    iget-object v4, p1, LX/4se;->b:LX/4se;

    instance-of v0, v4, LX/4uW;

    if-eqz v0, :cond_7

    iget-object v5, v4, LX/4se;->b:LX/4se;

    instance-of v0, v5, LX/4sj;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/4sj;

    sget-object v1, LX/4sz;->a:Ljava/util/regex/Pattern;

    iget-object v0, v0, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    new-instance v3, LX/4sl;

    invoke-direct {v3, v2}, LX/4sl;-><init>(Z)V

    new-instance v2, LX/4uW;

    invoke-direct {v2}, LX/4uW;-><init>()V

    invoke-virtual {v3}, LX/4se;->f()V

    iget-object v0, p1, LX/4se;->d:LX/4se;

    iput-object v0, v3, LX/4se;->d:LX/4se;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/4se;->e:LX/4se;

    :cond_1
    iput-object p1, v3, LX/4se;->e:LX/4se;

    iput-object v3, p1, LX/4se;->d:LX/4se;

    iget-object v1, p1, LX/4se;->a:LX/4se;

    iput-object v1, v3, LX/4se;->a:LX/4se;

    iget-object v0, v3, LX/4se;->d:LX/4se;

    if-nez v0, :cond_2

    iput-object v3, v1, LX/4se;->b:LX/4se;

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/4sj;

    invoke-direct {v0, v1}, LX/4sj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/4se;->b(LX/4se;)V

    :cond_3
    iget-object v1, v5, LX/4se;->e:LX/4se;

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/4se;->e:LX/4se;

    invoke-virtual {v2, v1}, LX/4se;->b(LX/4se;)V

    move-object v1, v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, LX/4se;->b(LX/4se;)V

    iget-object v1, v4, LX/4se;->e:LX/4se;

    :goto_2
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/4se;->e:LX/4se;

    invoke-virtual {v3, v1}, LX/4se;->b(LX/4se;)V

    move-object v1, v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LX/4se;->f()V

    invoke-virtual {p0, v3}, LX/4sy;->e(LX/4se;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, LX/4sy;->e(LX/4se;)V

    return-void
.end method
