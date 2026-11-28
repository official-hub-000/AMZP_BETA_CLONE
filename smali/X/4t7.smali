.class public final LX/4t7;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rm;
.implements LX/4rh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4tD;,
        LX/4tC;,
        LX/4uP;,
        LX/4sM;
    }
.end annotation


# static fields
.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;


# instance fields
.field public final a:LX/4vi;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/BitSet;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/util/List<",
            "LX/4s0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "LX/4tz;",
            ">;"
        }
    .end annotation
.end field

.field public h:LX/4se;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:LX/4tu;

.field public l:LX/4tw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[!\"#\\$%&\'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t7;->m:Ljava/util/regex/Pattern;

    const-string v0, "^ *(?:\n *)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t7;->n:Ljava/util/regex/Pattern;

    const-string v0, "^[\\p{Zs}\t\r\n\u000c]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t7;->o:Ljava/util/regex/Pattern;

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t7;->p:Ljava/util/regex/Pattern;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/4t7;->q:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/4tq;ZZZLjava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4t7;->a:LX/4vi;

    iput-boolean p2, p0, LX/4t7;->b:Z

    iput-boolean p3, p0, LX/4t7;->c:Z

    iput-boolean p4, p0, LX/4t7;->d:Z

    new-instance v5, Ljava/util/HashMap;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4s0;

    invoke-virtual {v3}, LX/4s0;->d()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/4t7;->f:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4tz;

    invoke-interface {v4}, LX/4tz;->d()C

    move-result v3

    invoke-interface {v4}, LX/4tz;->a()C

    move-result v0

    if-ne v3, v0, :cond_4

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4tz;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/4tz;->d()C

    move-result v1

    invoke-interface {v2}, LX/4tz;->a()C

    move-result v0

    if-ne v1, v0, :cond_3

    instance-of v0, v2, LX/4t9;

    if-eqz v0, :cond_2

    check-cast v2, LX/4t9;

    :goto_2
    invoke-virtual {v2, v4}, LX/4t9;->f(LX/4tz;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, LX/4t9;

    invoke-direct {v0, v3}, LX/4t9;-><init>(C)V

    invoke-virtual {v0, v2}, LX/4t9;->f(LX/4tz;)V

    move-object v2, v0

    goto :goto_2

    :cond_3
    invoke-static {v3, v4, v6}, LX/4t7;->b(CLX/4tz;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v4, v6}, LX/4t7;->b(CLX/4tz;Ljava/util/Map;)V

    invoke-static {v0, v4, v6}, LX/4t7;->b(CLX/4tz;Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    iput-object v6, p0, LX/4t7;->g:Ljava/util/Map;

    iget-object v0, p0, LX/4t7;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_4

    :cond_7
    iput-object v2, p0, LX/4t7;->e:Ljava/util/BitSet;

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


# virtual methods
.method public final a(Ljava/lang/String;LX/4se;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/4t7;->j:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/4t7;->k:LX/4tu;

    iput-object v2, p0, LX/4t7;->l:LX/4tw;

    move-object/from16 v3, p2

    iput-object v3, p0, LX/4t7;->h:LX/4se;

    :goto_0
    invoke-virtual {p0}, LX/4t7;->d()C

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {p0, v2}, LX/4t7;->e(LX/4tu;)V

    iget-object v1, v3, LX/4se;->b:LX/4se;

    iget-object v0, v3, LX/4se;->c:LX/4se;

    if-ne v1, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-static {v1, v0}, LX/4tx;->b(LX/4se;LX/4se;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/4t7;->f:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    iget v5, p0, LX/4t7;->j:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4s0;

    iput-object p0, v1, LX/4s0;->a:LX/4rh;

    iget-object v0, p0, LX/4t7;->h:LX/4se;

    iput-object v0, v1, LX/4s0;->b:LX/4se;

    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    iput-object v0, v1, LX/4s0;->c:Ljava/lang/String;

    iget v0, p0, LX/4t7;->j:I

    iput v0, v1, LX/4s0;->d:I

    invoke-virtual {v1}, LX/4s0;->b()LX/4se;

    move-result-object v10

    iget v0, v1, LX/4s0;->d:I

    iput v0, p0, LX/4t7;->j:I

    if-eqz v10, :cond_3

    :cond_2
    :goto_3
    invoke-virtual {v3, v10}, LX/4se;->b(LX/4se;)V

    goto :goto_0

    :cond_3
    iput v5, p0, LX/4t7;->j:I

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/4t7;->g:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4tz;

    if-eqz v8, :cond_5

    iget v6, p0, LX/4t7;->j:I

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {p0}, LX/4t7;->d()C

    move-result v0

    if-ne v0, v11, :cond_8

    add-int/lit8 v7, v7, 0x1

    iget v0, p0, LX/4t7;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4t7;->j:I

    goto :goto_4

    :cond_5
    iget v6, p0, LX/4t7;->j:I

    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :goto_5
    iget v4, p0, LX/4t7;->j:I

    if-eq v4, v5, :cond_6

    iget-object v1, p0, LX/4t7;->e:Ljava/util/BitSet;

    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v1, p0, LX/4t7;->j:I

    if-eq v6, v1, :cond_9

    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    new-instance v10, LX/4sj;

    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget v0, p0, LX/4t7;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4t7;->j:I

    goto :goto_5

    :cond_8
    invoke-interface {v8}, LX/4tz;->c()I

    move-result v0

    if-ge v7, v0, :cond_a

    iput v6, p0, LX/4t7;->j:I

    :cond_9
    iget v0, p0, LX/4t7;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4t7;->j:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/4sj;

    invoke-direct {v10, v0}, LX/4sj;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string v5, "\n"

    if-nez v6, :cond_17

    move-object v4, v5

    :goto_6
    invoke-virtual {p0}, LX/4t7;->d()C

    move-result v0

    if-nez v0, :cond_16

    :goto_7
    sget-object v9, LX/4t7;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    sget-object v1, LX/4t7;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    invoke-virtual {v9, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_15

    iget-boolean v0, p0, LX/4t7;->d:Z

    if-nez v0, :cond_b

    if-eqz v9, :cond_b

    if-nez v4, :cond_b

    if-eqz v10, :cond_15

    :cond_b
    const/4 v5, 0x1

    :goto_8
    if-nez v4, :cond_14

    iget-boolean v0, p0, LX/4t7;->c:Z

    if-nez v0, :cond_c

    if-eqz v10, :cond_c

    if-nez v1, :cond_c

    if-eqz v9, :cond_14

    :cond_c
    const/4 v4, 0x1

    :goto_9
    const/16 v0, 0x5f

    if-ne v11, v0, :cond_11

    if-eqz v5, :cond_10

    if-eqz v4, :cond_d

    if-eqz v10, :cond_10

    :cond_d
    const/4 v1, 0x1

    :goto_a
    if-eqz v4, :cond_f

    if-eqz v5, :cond_e

    if-eqz v9, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_b
    iput v6, p0, LX/4t7;->j:I

    new-instance v6, LX/4uP;

    invoke-direct {v6, v7, v1, v0}, LX/4uP;-><init>(IZZ)V

    iget v5, v6, LX/4uP;->a:I

    iget v4, p0, LX/4t7;->j:I

    add-int v1, v4, v5

    iput v1, p0, LX/4t7;->j:I

    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    new-instance v10, LX/4sj;

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/4sj;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/4tu;

    iget-boolean v12, v6, LX/4uP;->c:Z

    iget-boolean v13, v6, LX/4uP;->b:Z

    iget-object v14, p0, LX/4t7;->k:LX/4tu;

    invoke-direct/range {v9 .. v14}, LX/4tu;-><init>(LX/4sj;CZZLX/4tu;)V

    iput-object v9, p0, LX/4t7;->k:LX/4tu;

    iput v5, v9, LX/4tu;->g:I

    iput v5, v9, LX/4tu;->h:I

    iget-object v0, v9, LX/4tu;->e:LX/4tu;

    if-eqz v0, :cond_2

    iput-object v9, v0, LX/4tu;->f:LX/4tu;

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    if-eqz v5, :cond_12

    invoke-interface {v8}, LX/4tz;->d()C

    move-result v0

    if-ne v11, v0, :cond_12

    const/4 v1, 0x1

    :goto_c
    if-eqz v4, :cond_13

    invoke-interface {v8}, LX/4tz;->a()C

    move-result v0

    if-ne v11, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    goto :goto_8

    :cond_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :cond_17
    iget-object v1, p0, LX/4t7;->i:Ljava/lang/String;

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_6
.end method

.method public final c(Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/4t7;->j:I

    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    iget v1, p0, LX/4t7;->j:I

    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    iput v0, p0, LX/4t7;->j:I

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final d()C
    .locals 2

    iget v1, p0, LX/4t7;->j:I

    iget-object v0, p0, LX/4t7;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/4t7;->i:Ljava/lang/String;

    iget v0, p0, LX/4t7;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(LX/4tu;)V
    .locals 10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LX/4t7;->k:LX/4tu;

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

    iget-object v1, p0, LX/4t7;->g:Ljava/util/Map;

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

    invoke-virtual {p0, v1}, LX/4t7;->f(LX/4tu;)V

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

    invoke-virtual {p0, v6}, LX/4t7;->f(LX/4tu;)V

    :cond_6
    iget v0, v2, LX/4tu;->g:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/4tu;->f:LX/4tu;

    iget-object v0, v2, LX/4tu;->a:LX/4sj;

    invoke-virtual {v0}, LX/4se;->f()V

    invoke-virtual {p0, v2}, LX/4t7;->f(LX/4tu;)V

    move-object v2, v1

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, LX/4se;->d:LX/4se;

    invoke-static {v1, v0}, LX/4tx;->b(LX/4se;LX/4se;)V

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iget-object v0, v2, LX/4tu;->e:LX/4tu;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/4tu;->c:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, v2}, LX/4t7;->f(LX/4tu;)V

    :cond_9
    iget-object v2, v2, LX/4tu;->f:LX/4tu;

    goto/16 :goto_1

    :cond_a
    :goto_5
    iget-object v0, p0, LX/4t7;->k:LX/4tu;

    if-eqz v0, :cond_b

    if-eq v0, p1, :cond_b

    invoke-virtual {p0, v0}, LX/4t7;->f(LX/4tu;)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final f(LX/4tu;)V
    .locals 2

    iget-object v1, p1, LX/4tu;->e:LX/4tu;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/4tu;->f:LX/4tu;

    iput-object v0, v1, LX/4tu;->f:LX/4tu;

    :cond_0
    iget-object v0, p1, LX/4tu;->f:LX/4tu;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/4t7;->k:LX/4tu;

    :goto_0
    return-void

    :cond_1
    iput-object v1, v0, LX/4tu;->e:LX/4tu;

    goto :goto_0
.end method
