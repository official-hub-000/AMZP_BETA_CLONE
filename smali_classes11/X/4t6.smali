.class public final LX/4t6;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4uQ;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/BitSet;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "LX/4tz;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LX/4vi;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:LX/4tu;

.field public h:LX/4tw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->i:Ljava/util/regex/Pattern;

    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-_]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-_]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->j:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->k:Ljava/util/regex/Pattern;

    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->l:Ljava/util/regex/Pattern;

    const-string v0, "`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->m:Ljava/util/regex/Pattern;

    const-string v0, "^`+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->n:Ljava/util/regex/Pattern;

    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->o:Ljava/util/regex/Pattern;

    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->p:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->q:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->r:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->s:Ljava/util/regex/Pattern;

    const-string v0, " *$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t6;->t:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/4tq;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, LX/4tq;->a:Ljava/util/List;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/4tz;

    new-instance v1, LX/4ub;

    invoke-direct {v1}, LX/4ub;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/4uc;

    invoke-direct {v1}, LX/4uc;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/4t6;->c(Ljava/lang/Iterable;Ljava/util/Map;)V

    invoke-static {v4, v3}, LX/4t6;->c(Ljava/lang/Iterable;Ljava/util/Map;)V

    iput-object v3, p0, LX/4t6;->c:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/4t6;->b:Ljava/util/BitSet;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x60

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v1, p0, LX/4t6;->a:Ljava/util/BitSet;

    iput-object p1, p0, LX/4t6;->d:LX/4vi;

    return-void
.end method

.method public static b(CLX/4tz;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "LX/4tz;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "LX/4tz;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static c(Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "LX/4tz;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "LX/4tz;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4tz;

    invoke-interface {v5}, LX/4tz;->d()C

    move-result v4

    invoke-interface {v5}, LX/4tz;->a()C

    move-result v0

    if-ne v4, v0, :cond_2

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4tz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/4tz;->d()C

    move-result v1

    invoke-interface {v2}, LX/4tz;->a()C

    move-result v0

    if-ne v1, v0, :cond_1

    instance-of v0, v2, LX/4tA;

    if-eqz v0, :cond_0

    check-cast v2, LX/4tA;

    :goto_1
    invoke-virtual {v2, v5}, LX/4tA;->f(LX/4tz;)V

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, LX/4tA;

    invoke-direct {v0, v4}, LX/4tA;-><init>(C)V

    invoke-virtual {v0, v2}, LX/4tA;->f(LX/4tz;)V

    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-static {v4, v5, p1}, LX/4t6;->b(CLX/4tz;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v5, p1}, LX/4t6;->b(CLX/4tz;Ljava/util/Map;)V

    invoke-static {v0, v5, p1}, LX/4t6;->b(CLX/4tz;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static e(LX/4sj;LX/4sj;I)V
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/4se;->e:LX/4se;

    iget-object v1, p1, LX/4se;->e:LX/4se;

    :goto_0
    if-eq v2, v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/4sj;

    iget-object v0, v0, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/4se;->e:LX/4se;

    invoke-virtual {v2}, LX/4se;->f()V

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4sj;->f:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static f(LX/4se;LX/4se;)V
    .locals 5

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, LX/4sj;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/4sj;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, v2, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    if-ne p0, p1, :cond_2

    :cond_1
    invoke-static {v3, v2, v1}, LX/4t6;->e(LX/4sj;LX/4sj;I)V

    return-void

    :cond_2
    iget-object p0, p0, LX/4se;->e:LX/4se;

    goto :goto_0

    :cond_3
    invoke-static {v3, v2, v1}, LX/4t6;->e(LX/4sj;LX/4sj;I)V

    move-object v3, v4

    move-object v2, v4

    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;LX/4se;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    iput-object v0, v1, LX/4t6;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/4t6;->f:I

    const/4 v10, 0x0

    iput-object v10, v1, LX/4t6;->g:LX/4tu;

    iput-object v10, v1, LX/4t6;->h:LX/4tw;

    :goto_0
    invoke-virtual {v1}, LX/4t6;->g()C

    move-result v11

    move-object/from16 v0, p2

    if-nez v11, :cond_2

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/4t6;->h(LX/4tu;)V

    iget-object v1, v0, LX/4se;->b:LX/4se;

    iget-object v0, v0, LX/4se;->c:LX/4se;

    if-ne v1, v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-static {v1, v0}, LX/4t6;->f(LX/4se;LX/4se;)V

    goto :goto_1

    :cond_2
    const-string v5, " "

    const/4 v14, 0x1

    const/16 v7, 0xa

    if-eq v11, v7, :cond_27

    const/16 v2, 0x21

    const/16 v6, 0x5b

    if-eq v11, v2, :cond_24

    const/16 v2, 0x26

    if-eq v11, v2, :cond_23

    const/16 v3, 0x3c

    if-eq v11, v3, :cond_20

    const/16 v2, 0x60

    if-eq v11, v2, :cond_1b

    packed-switch v11, :pswitch_data_0

    iget-object v2, v1, LX/4t6;->b:Ljava/util/BitSet;

    invoke-virtual {v2, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/4t6;->c:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4tz;

    iget v6, v1, LX/4t6;->f:I

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v1}, LX/4t6;->g()C

    move-result v2

    if-ne v2, v11, :cond_2a

    add-int/lit8 v7, v7, 0x1

    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    goto :goto_2

    :cond_3
    iget v6, v1, LX/4t6;->f:I

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    :goto_3
    iget v4, v1, LX/4t6;->f:I

    if-eq v4, v5, :cond_4

    iget-object v3, v1, LX/4t6;->a:Ljava/util/BitSet;

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget v3, v1, LX/4t6;->f:I

    if-eq v6, v3, :cond_2b

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    new-instance v10, LX/4sj;

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_5
    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    goto :goto_3

    :pswitch_0
    iget v6, v1, LX/4t6;->f:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v1, LX/4t6;->f:I

    new-instance v10, LX/4sj;

    const-string v2, "["

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LX/4t6;->h:LX/4tw;

    iget-object v2, v1, LX/4t6;->g:LX/4tu;

    new-instance v4, LX/4tw;

    const/4 v9, 0x0

    move-object v5, v10

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, LX/4tw;-><init>(LX/4sj;ILX/4tw;LX/4tu;Z)V

    if-eqz v3, :cond_6

    iput-boolean v14, v3, LX/4tw;->g:Z

    :cond_6
    iput-object v4, v1, LX/4t6;->h:LX/4tw;

    goto/16 :goto_10

    :pswitch_1
    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    invoke-virtual {v1}, LX/4t6;->g()C

    move-result v2

    if-ne v2, v7, :cond_7

    new-instance v10, LX/4sk;

    invoke-direct {v10}, LX/4sk;-><init>()V

    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    goto/16 :goto_10

    :cond_7
    iget v3, v1, LX/4t6;->f:I

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v3, v2, :cond_8

    sget-object v5, LX/4t6;->k:Ljava/util/regex/Pattern;

    iget-object v4, v1, LX/4t6;->e:Ljava/lang/String;

    iget v3, v1, LX/4t6;->f:I

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v4, v1, LX/4t6;->e:Ljava/lang/String;

    iget v3, v1, LX/4t6;->f:I

    add-int/lit8 v2, v3, 0x1

    new-instance v10, LX/4sj;

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    goto/16 :goto_10

    :cond_8
    new-instance v10, LX/4sj;

    const-string v2, "\\"

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_2
    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v10, v2, 0x1

    iput v10, v1, LX/4t6;->f:I

    iget-object v4, v1, LX/4t6;->h:LX/4tw;

    const-string v7, "]"

    if-nez v4, :cond_9

    new-instance v10, LX/4sj;

    invoke-direct {v10, v7}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    iget-boolean v2, v4, LX/4tw;->f:Z

    if-nez v2, :cond_a

    iget-object v2, v4, LX/4tw;->d:LX/4tw;

    iput-object v2, v1, LX/4t6;->h:LX/4tw;

    new-instance v10, LX/4sj;

    invoke-direct {v10, v7}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_a
    invoke-virtual {v1}, LX/4t6;->g()C

    move-result v8

    const/16 v2, 0x28

    const/4 v9, -0x1

    if-ne v8, v2, :cond_b

    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    sget-object v8, LX/4t6;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v8}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    iget-object v11, v1, LX/4t6;->e:Ljava/lang/String;

    iget v2, v1, LX/4t6;->f:I

    invoke-static {v2, v11}, LX/4t4;->a(ILjava/lang/CharSequence;)I

    move-result v11

    if-ne v11, v9, :cond_12

    :cond_b
    :goto_4
    iget v8, v1, LX/4t6;->f:I

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v8, v2, :cond_c

    iget-object v3, v1, LX/4t6;->e:Ljava/lang/String;

    iget v2, v1, LX/4t6;->f:I

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v6, :cond_f

    :cond_c
    :goto_5
    iget v3, v1, LX/4t6;->f:I

    sub-int/2addr v3, v8

    const/4 v2, 0x2

    if-le v3, v2, :cond_e

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    add-int/2addr v3, v8

    invoke-virtual {v2, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v3, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/4tN;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/4t6;->d:LX/4vi;

    check-cast v2, LX/4tq;

    iget-object v2, v2, LX/4tq;->b:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4u2;

    if-eqz v2, :cond_1a

    iget-object v11, v2, LX/4u2;->g:Ljava/lang/String;

    iget-object v3, v2, LX/4u2;->h:Ljava/lang/String;

    :goto_7
    iget-boolean v2, v4, LX/4tw;->c:Z

    if-eqz v2, :cond_d

    new-instance v10, LX/4u0;

    invoke-direct {v10, v11, v3}, LX/4u0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v2, v4, LX/4tw;->a:LX/4sj;

    iget-object v3, v2, LX/4se;->e:LX/4se;

    :goto_9
    if-eqz v3, :cond_17

    iget-object v2, v3, LX/4se;->e:LX/4se;

    invoke-virtual {v10, v3}, LX/4se;->b(LX/4se;)V

    move-object v3, v2

    goto :goto_9

    :cond_d
    new-instance v10, LX/4u1;

    invoke-direct {v10, v11, v3}, LX/4u1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    iget-boolean v2, v4, LX/4tw;->g:Z

    if-nez v2, :cond_1a

    iget-object v3, v1, LX/4t6;->e:Ljava/lang/String;

    iget v2, v4, LX/4tw;->b:I

    invoke-virtual {v3, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_f
    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    invoke-static {v3, v2}, LX/4t4;->b(ILjava/lang/CharSequence;)I

    move-result v6

    sub-int v3, v6, v3

    if-eq v6, v9, :cond_c

    const/16 v2, 0x3e7

    if-le v3, v2, :cond_10

    goto :goto_5

    :cond_10
    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v6, v2, :cond_c

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x5d

    if-eq v3, v2, :cond_11

    goto/16 :goto_5

    :cond_11
    add-int/lit8 v2, v6, 0x1

    iput v2, v1, LX/4t6;->f:I

    goto/16 :goto_5

    :cond_12
    invoke-virtual {v1}, LX/4t6;->g()C

    move-result v2

    if-ne v2, v3, :cond_15

    iget-object v12, v1, LX/4t6;->e:Ljava/lang/String;

    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v2, v11, -0x1

    invoke-virtual {v12, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_a
    iput v11, v1, LX/4t6;->f:I

    invoke-static {v2}, LX/4tN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v1, v8}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    sget-object v13, LX/4t6;->s:Ljava/util/regex/Pattern;

    iget-object v12, v1, LX/4t6;->e:Ljava/lang/String;

    iget v3, v1, LX/4t6;->f:I

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {v12, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v3, v1, LX/4t6;->e:Ljava/lang/String;

    iget v2, v1, LX/4t6;->f:I

    invoke-static {v2, v3}, LX/4t4;->c(ILjava/lang/CharSequence;)I

    move-result v12

    if-ne v12, v9, :cond_13

    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v1, v8}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    :goto_c
    invoke-virtual {v1}, LX/4t6;->g()C

    move-result v8

    const/16 v2, 0x29

    if-ne v8, v2, :cond_16

    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    goto/16 :goto_7

    :cond_13
    iget-object v13, v1, LX/4t6;->e:Ljava/lang/String;

    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v2, v12, -0x1

    invoke-virtual {v13, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput v12, v1, LX/4t6;->f:I

    invoke-static {v2}, LX/4tN;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :cond_15
    iget-object v3, v1, LX/4t6;->e:Ljava/lang/String;

    iget v2, v1, LX/4t6;->f:I

    invoke-virtual {v3, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_16
    iput v10, v1, LX/4t6;->f:I

    goto/16 :goto_4

    :cond_17
    iget-object v2, v4, LX/4tw;->e:LX/4tu;

    invoke-virtual {v1, v2}, LX/4t6;->h(LX/4tu;)V

    iget-object v3, v10, LX/4se;->b:LX/4se;

    iget-object v2, v10, LX/4se;->c:LX/4se;

    if-ne v3, v2, :cond_19

    :goto_d
    iget-object v2, v4, LX/4tw;->a:LX/4sj;

    invoke-virtual {v2}, LX/4se;->f()V

    iget-object v2, v1, LX/4t6;->h:LX/4tw;

    iget-object v3, v2, LX/4tw;->d:LX/4tw;

    iput-object v3, v1, LX/4t6;->h:LX/4tw;

    iget-boolean v2, v4, LX/4tw;->c:Z

    if-nez v2, :cond_2c

    :goto_e
    if-eqz v3, :cond_2c

    iget-boolean v2, v3, LX/4tw;->c:Z

    if-nez v2, :cond_18

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/4tw;->f:Z

    :cond_18
    iget-object v3, v3, LX/4tw;->d:LX/4tw;

    goto :goto_e

    :cond_19
    invoke-static {v3, v2}, LX/4t6;->f(LX/4se;LX/4se;)V

    goto :goto_d

    :cond_1a
    iput v10, v1, LX/4t6;->f:I

    iget-object v2, v1, LX/4t6;->h:LX/4tw;

    iget-object v2, v2, LX/4tw;->d:LX/4tw;

    iput-object v2, v1, LX/4t6;->h:LX/4tw;

    new-instance v10, LX/4sj;

    invoke-direct {v10, v7}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    sget-object v2, LX/4t6;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    goto/16 :goto_f

    :cond_1c
    iget v5, v1, LX/4t6;->f:I

    :cond_1d
    sget-object v2, LX/4t6;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v10, LX/4sg;

    invoke-direct {v10}, LX/4sg;-><init>()V

    iget-object v4, v1, LX/4t6;->e:Ljava/lang/String;

    iget v3, v1, LX/4t6;->f:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x20

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_1e

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v6, v5, v4, v3}, LX/4sJ;->b(CLjava/lang/CharSequence;II)I

    move-result v2

    if-eq v2, v3, :cond_1e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v5, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_1e
    iput-object v5, v10, LX/4sg;->f:Ljava/lang/String;

    goto/16 :goto_10

    :cond_1f
    iput v5, v1, LX/4t6;->f:I

    new-instance v10, LX/4sj;

    invoke-direct {v10, v6}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_20
    sget-object v2, LX/4t6;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v3, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v10, LX/4u1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "mailto:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v10, v3, v2}, LX/4u1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/4sj;

    invoke-direct {v2, v4}, LX/4sj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/4se;->b(LX/4se;)V

    goto/16 :goto_10

    :cond_21
    sget-object v2, LX/4t6;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v14

    invoke-virtual {v3, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/4u1;

    const/4 v2, 0x0

    invoke-direct {v10, v3, v2}, LX/4u1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/4sj;

    invoke-direct {v2, v3}, LX/4sj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/4se;->b(LX/4se;)V

    goto/16 :goto_10

    :cond_22
    sget-object v2, LX/4t6;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v10, LX/4uJ;

    invoke-direct {v10}, LX/4uJ;-><init>()V

    iput-object v2, v10, LX/4uJ;->f:Ljava/lang/String;

    goto/16 :goto_10

    :cond_23
    sget-object v2, LX/4t6;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v2}, LX/4t6;->d(Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/0mD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/4sj;

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_24
    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v11, v2, 0x1

    iput v11, v1, LX/4t6;->f:I

    invoke-virtual {v1}, LX/4t6;->g()C

    move-result v2

    if-ne v2, v6, :cond_26

    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    new-instance v10, LX/4sj;

    const-string v2, "!["

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, LX/4t6;->h:LX/4tw;

    iget-object v13, v1, LX/4t6;->g:LX/4tu;

    new-instance v9, LX/4tw;

    invoke-direct/range {v9 .. v14}, LX/4tw;-><init>(LX/4sj;ILX/4tw;LX/4tu;Z)V

    if-eqz v12, :cond_25

    iput-boolean v14, v12, LX/4tw;->g:Z

    :cond_25
    iput-object v9, v1, LX/4t6;->h:LX/4tw;

    goto :goto_10

    :cond_26
    new-instance v10, LX/4sj;

    const-string v2, "!"

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_27
    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    instance-of v2, v10, LX/4sj;

    if-eqz v2, :cond_29

    check-cast v10, LX/4sj;

    iget-object v2, v10, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v5, v10, LX/4sj;->f:Ljava/lang/String;

    sget-object v2, LX/4t6;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    sub-int/2addr v4, v2

    if-lez v4, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, LX/4sj;->f:Ljava/lang/String;

    const/4 v2, 0x2

    if-lt v4, v2, :cond_28

    new-instance v10, LX/4sk;

    invoke-direct {v10}, LX/4sk;-><init>()V

    goto :goto_10

    :cond_28
    new-instance v10, LX/4uS;

    invoke-direct {v10}, LX/4uS;-><init>()V

    goto :goto_10

    :cond_29
    new-instance v10, LX/4uS;

    invoke-direct {v10}, LX/4uS;-><init>()V

    goto :goto_10

    :cond_2a
    invoke-interface {v9}, LX/4tz;->c()I

    move-result v2

    if-ge v7, v2, :cond_2d

    iput v6, v1, LX/4t6;->f:I

    :cond_2b
    :goto_f
    iget v2, v1, LX/4t6;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/4t6;->f:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/4sj;

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_0

    :cond_2c
    :goto_10
    invoke-virtual {v0, v10}, LX/4se;->b(LX/4se;)V

    goto/16 :goto_0

    :cond_2d
    const-string v5, "\n"

    if-nez v6, :cond_3a

    move-object v3, v5

    :goto_11
    invoke-virtual {v1}, LX/4t6;->g()C

    move-result v2

    if-nez v2, :cond_39

    :goto_12
    sget-object v8, LX/4t6;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    sget-object v4, LX/4t6;->r:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_38

    if-eqz v8, :cond_2e

    if-nez v3, :cond_2e

    if-eqz v10, :cond_38

    :cond_2e
    const/4 v5, 0x1

    :goto_13
    if-nez v3, :cond_37

    if-eqz v10, :cond_2f

    if-nez v2, :cond_2f

    if-eqz v8, :cond_37

    :cond_2f
    const/4 v4, 0x1

    :goto_14
    const/16 v2, 0x5f

    if-ne v11, v2, :cond_34

    if-eqz v5, :cond_33

    if-eqz v4, :cond_30

    if-eqz v10, :cond_33

    :cond_30
    const/4 v3, 0x1

    :goto_15
    if-eqz v4, :cond_32

    if-eqz v5, :cond_31

    if-eqz v8, :cond_32

    :cond_31
    const/4 v2, 0x1

    :goto_16
    iput v6, v1, LX/4t6;->f:I

    new-instance v6, LX/4uQ;

    invoke-direct {v6, v7, v3, v2}, LX/4uQ;-><init>(IZZ)V

    iget v5, v6, LX/4uQ;->a:I

    iget v4, v1, LX/4t6;->f:I

    add-int v3, v4, v5

    iput v3, v1, LX/4t6;->f:I

    iget-object v2, v1, LX/4t6;->e:Ljava/lang/String;

    new-instance v10, LX/4sj;

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2}, LX/4sj;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/4tu;

    iget-boolean v12, v6, LX/4uQ;->c:Z

    iget-boolean v13, v6, LX/4uQ;->b:Z

    iget-object v14, v1, LX/4t6;->g:LX/4tu;

    invoke-direct/range {v9 .. v14}, LX/4tu;-><init>(LX/4sj;CZZLX/4tu;)V

    iput-object v9, v1, LX/4t6;->g:LX/4tu;

    iput v5, v9, LX/4tu;->g:I

    iput v5, v9, LX/4tu;->h:I

    iget-object v2, v9, LX/4tu;->e:LX/4tu;

    if-eqz v2, :cond_2c

    iput-object v9, v2, LX/4tu;->f:LX/4tu;

    goto/16 :goto_10

    :cond_32
    const/4 v2, 0x0

    goto :goto_16

    :cond_33
    const/4 v3, 0x0

    goto :goto_15

    :cond_34
    if-eqz v5, :cond_35

    invoke-interface {v9}, LX/4tz;->d()C

    move-result v2

    if-ne v11, v2, :cond_35

    const/4 v3, 0x1

    :goto_17
    if-eqz v4, :cond_36

    invoke-interface {v9}, LX/4tz;->a()C

    move-result v2

    if-ne v11, v2, :cond_36

    const/4 v2, 0x1

    goto :goto_16

    :cond_35
    const/4 v3, 0x0

    goto :goto_17

    :cond_36
    const/4 v2, 0x0

    goto :goto_16

    :cond_37
    const/4 v4, 0x0

    goto :goto_14

    :cond_38
    const/4 v5, 0x0

    goto :goto_13

    :cond_39
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_12

    :cond_3a
    iget-object v3, v1, LX/4t6;->e:Ljava/lang/String;

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/4t6;->f:I

    iget-object v0, p0, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    iget v1, p0, LX/4t6;->f:I

    iget-object v0, p0, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, LX/4t6;->f:I

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final g()C
    .locals 2

    iget v1, p0, LX/4t6;->f:I

    iget-object v0, p0, LX/4t6;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/4t6;->e:Ljava/lang/String;

    iget v0, p0, LX/4t6;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h(LX/4tu;)V
    .locals 10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX/4t6;->g:LX/4tu;

    :goto_0
    if-eqz v2, :cond_a

    iget-object v0, v2, LX/4tu;->e:LX/4tu;

    if-eq v0, p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_a

    :cond_0
    iget-char v5, v2, LX/4tu;->b:C

    iget-object v1, p0, LX/4t6;->c:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4tz;

    iget-boolean v0, v2, LX/4tu;->d:Z

    if-eqz v0, :cond_1

    if-nez v8, :cond_2

    :cond_1
    iget-object v2, v2, LX/4tu;->f:LX/4tu;

    goto :goto_1

    :cond_2
    invoke-interface {v8}, LX/4tz;->d()C

    move-result v4

    iget-object v6, v2, LX/4tu;->e:LX/4tu;

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_2
    if-eqz v6, :cond_8

    if-eq v6, p1, :cond_8

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v6, v0, :cond_8

    iget-boolean v0, v6, LX/4tu;->c:Z

    if-eqz v0, :cond_3

    iget-char v0, v6, LX/4tu;->b:C

    if-ne v0, v4, :cond_3

    invoke-interface {v8, v6, v2}, LX/4tz;->e(LX/4tu;LX/4tu;)I

    move-result v7

    const/4 v1, 0x1

    if-lez v7, :cond_3

    iget-object v5, v6, LX/4tu;->a:LX/4sj;

    iget-object v4, v2, LX/4tu;->a:LX/4sj;

    iget v0, v6, LX/4tu;->g:I

    sub-int/2addr v0, v7

    iput v0, v6, LX/4tu;->g:I

    iget v0, v2, LX/4tu;->g:I

    sub-int/2addr v0, v7

    iput v0, v2, LX/4tu;->g:I

    iget-object v1, v5, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/4sj;->f:Ljava/lang/String;

    iget-object v1, v4, LX/4sj;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/4sj;->f:Ljava/lang/String;

    iget-object v1, v2, LX/4tu;->e:LX/4tu;

    :goto_3
    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_4

    iget-object v0, v1, LX/4tu;->e:LX/4tu;

    invoke-virtual {p0, v1}, LX/4t6;->i(LX/4tu;)V

    move-object v1, v0

    goto :goto_3

    :cond_3
    iget-object v6, v6, LX/4tu;->e:LX/4tu;

    goto :goto_2

    :cond_4
    if-eq v5, v4, :cond_5

    iget-object v1, v5, LX/4se;->e:LX/4se;

    if-ne v1, v4, :cond_7

    :cond_5
    :goto_4
    invoke-interface {v8, v5, v4, v7}, LX/4tz;->b(LX/4sj;LX/4sj;I)V

    iget v0, v6, LX/4tu;->g:I

    if-nez v0, :cond_6

    iget-object v0, v6, LX/4tu;->a:LX/4sj;

    invoke-virtual {v0}, LX/4se;->f()V

    invoke-virtual {p0, v6}, LX/4t6;->i(LX/4tu;)V

    :cond_6
    iget v0, v2, LX/4tu;->g:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/4tu;->f:LX/4tu;

    iget-object v0, v2, LX/4tu;->a:LX/4sj;

    invoke-virtual {v0}, LX/4se;->f()V

    invoke-virtual {p0, v2}, LX/4t6;->i(LX/4tu;)V

    move-object v2, v1

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, LX/4se;->d:LX/4se;

    invoke-static {v1, v0}, LX/4t6;->f(LX/4se;LX/4se;)V

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iget-object v0, v2, LX/4tu;->e:LX/4tu;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/4tu;->c:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, v2}, LX/4t6;->i(LX/4tu;)V

    :cond_9
    iget-object v2, v2, LX/4tu;->f:LX/4tu;

    goto/16 :goto_1

    :cond_a
    :goto_5
    iget-object v0, p0, LX/4t6;->g:LX/4tu;

    if-eqz v0, :cond_b

    if-eq v0, p1, :cond_b

    invoke-virtual {p0, v0}, LX/4t6;->i(LX/4tu;)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final i(LX/4tu;)V
    .locals 2

    iget-object v1, p1, LX/4tu;->e:LX/4tu;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/4tu;->f:LX/4tu;

    iput-object v0, v1, LX/4tu;->f:LX/4tu;

    :cond_0
    iget-object v0, p1, LX/4tu;->f:LX/4tu;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/4t6;->g:LX/4tu;

    :goto_0
    return-void

    :cond_1
    iput-object v1, v0, LX/4tu;->e:LX/4tu;

    goto :goto_0
.end method
