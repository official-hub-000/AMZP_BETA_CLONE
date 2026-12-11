.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;


# static fields
.field public static final ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

.field public static final g:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public final a:Lj$/time/format/e;

.field public final b:Ljava/util/Locale;

.field public final c:Lj$/time/format/y;

.field public final d:Lj$/time/format/z;

.field public final e:Lj$/time/chrono/m;

.field public final f:Lj$/time/ZoneId;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    sget-object v2, Lj$/time/format/A;->EXCEEDS_PAD:Lj$/time/format/A;

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    const/16 v5, 0x2d

    invoke-virtual {v0, v5}, Lj$/time/format/s;->c(C)V

    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    const/4 v7, 0x2

    invoke-virtual {v0, v6, v7}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v0, v5}, Lj$/time/format/s;->c(C)V

    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-virtual {v0, v8, v7}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    sget-object v9, Lj$/time/format/z;->STRICT:Lj$/time/format/z;

    sget-object v10, Lj$/time/chrono/t;->c:Lj$/time/chrono/t;

    invoke-virtual {v0, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    sget-object v12, Lj$/time/format/n;->INSENSITIVE:Lj$/time/format/n;

    invoke-virtual {v11, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v11, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    sget-object v13, Lj$/time/format/k;->e:Lj$/time/format/k;

    invoke-virtual {v11, v13}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v11, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v11, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v11, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v11}, Lj$/time/format/s;->o()V

    invoke-virtual {v11, v13}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v11, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v11, Lj$/time/format/s;

    invoke-direct {v11}, Lj$/time/format/s;-><init>()V

    sget-object v14, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    invoke-virtual {v11, v14, v7}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    const/16 v15, 0x3a

    invoke-virtual {v11, v15}, Lj$/time/format/s;->c(C)V

    sget-object v5, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    invoke-virtual {v11, v5, v7}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v11}, Lj$/time/format/s;->o()V

    invoke-virtual {v11, v15}, Lj$/time/format/s;->c(C)V

    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    invoke-virtual {v11, v15, v7}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v11}, Lj$/time/format/s;->o()V

    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    new-instance v3, Lj$/time/format/g;

    const/4 v4, 0x0

    move-object/from16 v17, v15

    const/16 v15, 0x9

    move-object/from16 v18, v5

    const/4 v5, 0x1

    invoke-direct {v3, v7, v4, v15, v5}, Lj$/time/format/g;-><init>(Lj$/time/temporal/p;IIZ)V

    invoke-virtual {v11, v3}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    const/4 v3, 0x0

    invoke-virtual {v11, v9, v3}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    move-result-object v4

    new-instance v7, Lj$/time/format/s;

    invoke-direct {v7}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v7, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v7, v4}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v7, v13}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v7, v9, v3}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v7, Lj$/time/format/s;

    invoke-direct {v7}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v7, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v7, v4}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v7}, Lj$/time/format/s;->o()V

    invoke-virtual {v7, v13}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v7, v9, v3}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v7, Lj$/time/format/s;

    invoke-direct {v7}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v7, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v7, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    const/16 v0, 0x54

    invoke-virtual {v7, v0}, Lj$/time/format/s;->c(C)V

    invoke-virtual {v7, v4}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v7, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    new-instance v4, Lj$/time/format/s;

    invoke-direct {v4}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v4, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v4, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    sget-object v7, Lj$/time/format/n;->LENIENT:Lj$/time/format/n;

    invoke-virtual {v4, v7}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v4, v13}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    sget-object v11, Lj$/time/format/n;->STRICT:Lj$/time/format/n;

    invoke-virtual {v4, v11}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v4, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    move-result-object v4

    new-instance v15, Lj$/time/format/s;

    invoke-direct {v15}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v15, v4}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v15}, Lj$/time/format/s;->o()V

    const/16 v4, 0x5b

    invoke-virtual {v15, v4}, Lj$/time/format/s;->c(C)V

    sget-object v3, Lj$/time/format/n;->SENSITIVE:Lj$/time/format/n;

    invoke-virtual {v15, v3}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    new-instance v5, Lj$/time/format/q;

    sget-object v4, Lj$/time/format/s;->h:Lj$/time/format/a;

    move-object/from16 v19, v14

    const-string v14, "ZoneRegionId()"

    invoke-direct {v5, v4, v14}, Lj$/time/format/q;-><init>(Lj$/time/format/a;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    const/16 v5, 0x5d

    invoke-virtual {v15, v5}, Lj$/time/format/s;->c(C)V

    invoke-virtual {v15, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v15, Lj$/time/format/s;

    invoke-direct {v15}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v15, v0}, Lj$/time/format/s;->a(Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v15}, Lj$/time/format/s;->o()V

    invoke-virtual {v15, v13}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v15}, Lj$/time/format/s;->o()V

    const/16 v0, 0x5b

    invoke-virtual {v15, v0}, Lj$/time/format/s;->c(C)V

    invoke-virtual {v15, v3}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    new-instance v0, Lj$/time/format/q;

    invoke-direct {v0, v4, v14}, Lj$/time/format/q;-><init>(Lj$/time/format/a;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v15, v5}, Lj$/time/format/s;->c(C)V

    invoke-virtual {v15, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, Lj$/time/format/s;->c(C)V

    sget-object v3, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    const/4 v4, 0x3

    invoke-virtual {v0, v3, v4}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v0}, Lj$/time/format/s;->o()V

    invoke-virtual {v0, v13}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v0, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    sget-object v3, Lj$/time/temporal/j;->c:Lj$/time/temporal/h;

    const/4 v4, 0x4

    const/16 v5, 0xa

    invoke-virtual {v0, v3, v4, v5, v2}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    const-string v2, "-W"

    invoke-virtual {v0, v2}, Lj$/time/format/s;->d(Ljava/lang/String;)V

    sget-object v2, Lj$/time/temporal/j;->b:Lj$/time/temporal/h;

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, Lj$/time/format/s;->c(C)V

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v0}, Lj$/time/format/s;->o()V

    invoke-virtual {v0, v13}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v0, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    new-instance v3, Lj$/time/format/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    const/4 v3, 0x0

    invoke-virtual {v0, v9, v3}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->g:Lj$/time/format/DateTimeFormatter;

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v6, v3}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v0, v8, v3}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v0}, Lj$/time/format/s;->o()V

    invoke-virtual {v0, v7}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    const-string v3, "+HHMMss"

    const-string v4, "Z"

    invoke-virtual {v0, v3, v4}, Lj$/time/format/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v0, v9, v10}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Mon"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Tue"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v9, "Wed"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "Thu"

    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "Fri"

    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "Sat"

    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v14, 0x7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "Sun"

    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v16, v10

    const-string v10, "Jan"

    invoke-virtual {v15, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Feb"

    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Mar"

    invoke-virtual {v15, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Apr"

    invoke-virtual {v15, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "May"

    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Jun"

    invoke-virtual {v15, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Jul"

    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Aug"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Sep"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xa

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Oct"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xb

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Nov"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xc

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Dec"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lj$/time/format/s;

    invoke-direct {v3}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v3, v12}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v3, v7}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    invoke-virtual {v3}, Lj$/time/format/s;->o()V

    invoke-virtual {v3, v2, v0}, Lj$/time/format/s;->h(Lj$/time/temporal/a;Ljava/util/Map;)V

    const-string v0, ", "

    invoke-virtual {v3, v0}, Lj$/time/format/s;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lj$/time/format/s;->n()V

    sget-object v0, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    const/4 v2, 0x2

    const/4 v4, 0x1

    invoke-virtual {v3, v8, v4, v2, v0}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Lj$/time/format/s;->c(C)V

    invoke-virtual {v3, v6, v15}, Lj$/time/format/s;->h(Lj$/time/temporal/a;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Lj$/time/format/s;->c(C)V

    const/4 v4, 0x4

    invoke-virtual {v3, v1, v4}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v3, v0}, Lj$/time/format/s;->c(C)V

    move-object/from16 v1, v19

    invoke-virtual {v3, v1, v2}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Lj$/time/format/s;->c(C)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4, v2}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v3}, Lj$/time/format/s;->o()V

    invoke-virtual {v3, v1}, Lj$/time/format/s;->c(C)V

    move-object/from16 v1, v17

    invoke-virtual {v3, v1, v2}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    invoke-virtual {v3}, Lj$/time/format/s;->n()V

    invoke-virtual {v3, v0}, Lj$/time/format/s;->c(C)V

    const-string v0, "+HHMM"

    const-string v1, "GMT"

    invoke-virtual {v3, v0, v1}, Lj$/time/format/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj$/time/format/z;->SMART:Lj$/time/format/z;

    move-object/from16 v1, v16

    invoke-virtual {v3, v0, v1}, Lj$/time/format/s;->p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lj$/time/format/e;Ljava/util/Locale;Lj$/time/format/y;Lj$/time/format/z;Lj$/time/chrono/m;Lj$/time/ZoneId;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "printerParser"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/time/format/e;

    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    const-string p1, "locale"

    invoke-static {p2, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Locale;

    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    const-string p1, "decimalStyle"

    invoke-static {p3, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/time/format/y;

    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/y;

    const-string p1, "resolverStyle"

    invoke-static {p4, p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/time/format/z;

    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/z;

    iput-object p5, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/m;

    iput-object p6, p0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/ZoneId;

    return-void
.end method

.method public static ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;
    .locals 3

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0, p0}, Lj$/time/format/s;->g(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    sget-object v1, Lj$/time/format/z;->SMART:Lj$/time/format/z;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lj$/time/format/s;->q(Ljava/util/Locale;Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0
.end method

.method public static ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;
    .locals 2

    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0}, Lj$/time/format/s;-><init>()V

    invoke-virtual {v0, p0}, Lj$/time/format/s;->g(Ljava/lang/String;)V

    sget-object p0, Lj$/time/format/z;->SMART:Lj$/time/format/z;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lj$/time/format/s;->q(Ljava/util/Locale;Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    const-string v2, "temporal"

    invoke-static {p1, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "appendable"

    invoke-static {v0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    new-instance v2, Lj$/time/format/u;

    invoke-direct {v2, p1, p0}, Lj$/time/format/u;-><init>(Lj$/time/temporal/TemporalAccessor;Lj$/time/format/DateTimeFormatter;)V

    invoke-virtual {v1, v2, v0}, Lj$/time/format/e;->i(Lj$/time/format/u;Ljava/lang/StringBuilder;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lj$/time/b;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    invoke-virtual {v0}, Lj$/time/format/e;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;
    .locals 8

    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/ZoneId;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lj$/time/format/DateTimeFormatter;

    iget-object v3, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    iget-object v5, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/z;

    iget-object v6, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/m;

    iget-object v2, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    iget-object v4, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/y;

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lj$/time/format/DateTimeFormatter;-><init>(Lj$/time/format/e;Ljava/util/Locale;Lj$/time/format/y;Lj$/time/format/z;Lj$/time/chrono/m;Lj$/time/ZoneId;)V

    return-object v1
.end method
