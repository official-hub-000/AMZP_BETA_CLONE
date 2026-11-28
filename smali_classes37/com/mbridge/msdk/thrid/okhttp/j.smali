.class public final Lcom/mbridge/msdk/thrid/okhttp/j;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d{2,4})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/mbridge/msdk/thrid/okhttp/j;->j:Ljava/util/regex/Pattern;

    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/mbridge/msdk/thrid/okhttp/j;->k:Ljava/util/regex/Pattern;

    const-string v0, "(\\d{1,2})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/mbridge/msdk/thrid/okhttp/j;->l:Ljava/util/regex/Pattern;

    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/mbridge/msdk/thrid/okhttp/j;->m:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->c:J

    iput-object p5, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->e:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->f:Z

    iput-boolean p8, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->g:Z

    iput-boolean p9, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->i:Z

    iput-boolean p10, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->h:Z

    return-void
.end method

.method public static a(Ljava/lang/String;IIZ)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    :cond_0
    :goto_1
    const/4 v1, 0x0

    :goto_2
    xor-int/lit8 v0, p3, 0x1

    if-ne v1, v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x7f

    if-ge v1, v0, :cond_5

    const/16 v0, 0x30

    if-lt v1, v0, :cond_0

    const/16 v0, 0x39

    if-le v1, v0, :cond_5

    const/16 v0, 0x61

    if-lt v1, v0, :cond_3

    const/16 v0, 0x7a

    if-le v1, v0, :cond_5

    goto :goto_1

    :cond_3
    const/16 v0, 0x41

    if-lt v1, v0, :cond_4

    const/16 v0, 0x5a

    if-le v1, v0, :cond_5

    goto :goto_1

    :cond_4
    const/16 v0, 0x3a

    if-ne v1, v0, :cond_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    return p2
.end method

.method public static a(Ljava/lang/String;II)J
    .locals 15

    const/4 v5, 0x0

    move/from16 v13, p2

    move/from16 v0, p1

    invoke-static {p0, v0, v13, v5}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(Ljava/lang/String;IIZ)I

    move-result v14

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/j;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    const/4 v1, -0x1

    const/4 v10, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v7, -0x1

    const/4 v6, -0x1

    const/4 v4, -0x1

    :goto_0
    const/4 v3, 0x2

    const/4 v2, 0x1

    if-ge v14, v13, :cond_4

    add-int/lit8 v0, v14, 0x1

    invoke-static {p0, v0, v13, v2}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(Ljava/lang/String;IIZ)I

    move-result v11

    invoke-virtual {v12, v14, v11}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    if-ne v8, v1, :cond_1

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/j;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_0
    :goto_1
    add-int/lit8 v0, v11, 0x1

    invoke-static {p0, v0, v13, v5}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(Ljava/lang/String;IIZ)I

    move-result v14

    goto :goto_0

    :cond_1
    if-ne v9, v1, :cond_2

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/j;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_2
    if-ne v7, v1, :cond_3

    sget-object v3, Lcom/mbridge/msdk/thrid/okhttp/j;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v3}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    div-int/lit8 v7, v0, 0x4

    goto :goto_1

    :cond_3
    if-ne v10, v1, :cond_0

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/j;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v12, v0}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto :goto_1

    :cond_4
    const/16 v0, 0x46

    if-lt v10, v0, :cond_5

    const/16 v0, 0x63

    if-gt v10, v0, :cond_6

    add-int/lit16 v10, v10, 0x76c

    :cond_5
    if-ltz v10, :cond_c

    const/16 v0, 0x45

    if-gt v10, v0, :cond_6

    add-int/lit16 v10, v10, 0x7d0

    :cond_6
    const/16 v0, 0x641

    if-lt v10, v0, :cond_c

    if-eq v7, v1, :cond_b

    if-lt v9, v2, :cond_a

    const/16 v0, 0x1f

    if-gt v9, v0, :cond_a

    if-ltz v8, :cond_9

    const/16 v0, 0x17

    if-gt v8, v0, :cond_9

    if-ltz v6, :cond_8

    const/16 v0, 0x3b

    if-gt v6, v0, :cond_8

    if-ltz v4, :cond_7

    if-gt v4, v0, :cond_7

    new-instance v1, Ljava/util/GregorianCalendar;

    sget-object v0, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->p:Ljava/util/TimeZone;

    invoke-direct {v1, v0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v1, v2, v10}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v7, v2

    invoke-virtual {v1, v3, v7}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static a(JLcom/mbridge/msdk/thrid/okhttp/q;Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/j;
    .locals 27

    move-object/from16 v7, p3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/16 v2, 0x3b

    invoke-static {v7, v5, v6, v2}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/String;IIC)I

    move-result v8

    const/16 v0, 0x3d

    invoke-static {v7, v5, v8, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/String;IIC)I

    move-result v9

    const/4 v4, 0x0

    if-ne v9, v8, :cond_0

    return-object v4

    :cond_0
    invoke-static {v7, v5, v9}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static/range {v17 .. v17}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->c(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    :cond_1
    return-object v4

    :cond_2
    add-int/lit8 v1, v9, 0x1

    invoke-static {v7, v1, v8}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->c(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v1, v8, 0x1

    const-wide/16 v15, -0x1

    const-wide v13, 0xe677d21fdbffL

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x1

    const-wide/16 v11, -0x1

    const-wide v9, 0xe677d21fdbffL

    move-object v8, v4

    :goto_0
    if-ge v1, v6, :cond_b

    invoke-static {v7, v1, v6, v2}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/String;IIC)I

    move-result v3

    invoke-static {v7, v1, v3, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/String;IIC)I

    move-result v0

    invoke-static {v7, v1, v0}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    if-ge v0, v3, :cond_a

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0, v3}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->d(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "expires"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v5, v0}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(Ljava/lang/String;II)J

    move-result-wide v9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    const-string v0, "max-age"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-static {v1}, Lcom/mbridge/msdk/thrid/okhttp/j;->b(Ljava/lang/String;)J

    move-result-wide v11

    :goto_2
    const/16 v26, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    const-string v0, "domain"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_2
    invoke-static {v1}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v25, 0x0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    const-string v0, "path"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v8, v1

    :catch_0
    :cond_7
    :goto_3
    add-int/lit8 v1, v3, 0x1

    const/16 v2, 0x3b

    const/16 v0, 0x3d

    goto :goto_0

    :cond_8
    const-string v0, "secure"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v23, 0x1

    goto :goto_3

    :cond_9
    const-string v0, "httponly"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v24, 0x1

    goto :goto_3

    :cond_a
    const-string v1, ""

    goto :goto_1

    :cond_b
    const-wide/high16 v19, -0x8000000000000000L

    cmp-long v0, v11, v19

    if-nez v0, :cond_f

    :cond_c
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/mbridge/msdk/thrid/okhttp/q;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_d

    move-object v4, v1

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_13

    invoke-static {}, Lcom/mbridge/msdk/thrid/okhttp/internal/publicsuffix/PublicSuffixDatabase;->a()Lcom/mbridge/msdk/thrid/okhttp/internal/publicsuffix/PublicSuffixDatabase;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/thrid/okhttp/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    return-object v2

    :cond_d
    invoke-static {v1, v4}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    cmp-long v0, v11, v15

    if-eqz v0, :cond_12

    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v11, v1

    if-gtz v0, :cond_11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    :goto_6
    add-long v19, p0, v11

    cmp-long v0, v19, p0

    if-ltz v0, :cond_10

    cmp-long v0, v19, v13

    if-lez v0, :cond_c

    :cond_10
    const-wide v19, 0xe677d21fdbffL

    goto :goto_4

    :cond_11
    const-wide v11, 0x7fffffffffffffffL

    goto :goto_6

    :cond_12
    move-wide/from16 v19, v9

    goto :goto_4

    :cond_13
    const-string v2, "/"

    if-eqz v8, :cond_14

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/mbridge/msdk/thrid/okhttp/q;->c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_15
    :goto_7
    new-instance v16, Lcom/mbridge/msdk/thrid/okhttp/j;

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v26}, Lcom/mbridge/msdk/thrid/okhttp/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v16

    :cond_16
    move-object v2, v8

    goto :goto_7
.end method

.method public static a(Lcom/mbridge/msdk/thrid/okhttp/q;Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/j;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(JLcom/mbridge/msdk/thrid/okhttp/q;Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/j;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static a(Lcom/mbridge/msdk/thrid/okhttp/q;Lcom/mbridge/msdk/thrid/okhttp/p;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/thrid/okhttp/q;",
            "Lcom/mbridge/msdk/thrid/okhttp/p;",
            ")",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/thrid/okhttp/j;",
            ">;"
        }
    .end annotation

    const-string v0, "Set-Cookie"

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/thrid/okhttp/p;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(Lcom/mbridge/msdk/thrid/okhttp/q;Ljava/lang/String;)Lcom/mbridge/msdk/thrid/okhttp/j;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Ljava/lang/String;)J
    .locals 7

    const-wide/high16 v5, -0x8000000000000000L

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    return-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "-?\\d+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-wide v5

    :cond_1
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    throw v1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Z)Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->h:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->c:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    const-string v0, "; max-age=0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->i:Z

    if-nez v0, :cond_2

    const-string v0, "; domain="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v0, "; path="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->f:Z

    if-eqz v0, :cond_3

    const-string v0, "; secure"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->g:Z

    if-eqz v0, :cond_4

    const-string v0, "; httponly"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "; expires="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/Date;

    iget-wide v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->c:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2}, Lcom/mbridge/msdk/thrid/okhttp/internal/http/d;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/mbridge/msdk/thrid/okhttp/j;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, Lcom/mbridge/msdk/thrid/okhttp/j;

    iget-object v1, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->c:J

    iget-wide v1, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->c:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->f:Z

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->f:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->g:Z

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->g:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->h:Z

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->h:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p1, Lcom/mbridge/msdk/thrid/okhttp/j;->i:Z

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->i:Z

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->f:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->g:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->h:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/mbridge/msdk/thrid/okhttp/j;->i:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/thrid/okhttp/j;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
