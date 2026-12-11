.class public final Lj$/time/format/s;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lj$/time/format/a;

.field public static final i:Ljava/util/Map;


# instance fields
.field public a:Lj$/time/format/s;

.field public final b:Lj$/time/format/s;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public e:I

.field public f:C

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj$/time/format/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj$/time/format/a;-><init>(I)V

    sput-object v0, Lj$/time/format/s;->h:Lj$/time/format/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lj$/time/format/s;->i:Ljava/util/Map;

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->ERA:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x79

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->YEAR_OF_ERA:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x75

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/j;->a:Lj$/time/temporal/h;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x71

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x44

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->ALIGNED_DAY_OF_WEEK_IN_MONTH:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x61

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->AMPM_OF_DAY:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x48

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->CLOCK_HOUR_OF_DAY:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->HOUR_OF_AMPM:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->CLOCK_HOUR_OF_AMPM:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x73

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v3, Lj$/time/temporal/a;->MILLI_OF_DAY:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/a;->NANO_OF_DAY:Lj$/time/temporal/a;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x67

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    sget-object v2, Lj$/time/temporal/l;->a:Lj$/time/temporal/k;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj$/time/format/s;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lj$/time/format/s;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lj$/time/format/s;->b:Lj$/time/format/s;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj$/time/format/s;->d:Z

    return-void
.end method

.method public constructor <init>(Lj$/time/format/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj$/time/format/s;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lj$/time/format/s;->g:I

    iput-object p1, p0, Lj$/time/format/s;->b:Lj$/time/format/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj$/time/format/s;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lj$/time/format/DateTimeFormatter;)V
    .locals 2

    const-string v0, "formatter"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p1, p1, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    iget-boolean v0, p1, Lj$/time/format/e;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lj$/time/format/e;

    iget-object p1, p1, Lj$/time/format/e;->a:[Lj$/time/format/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj$/time/format/e;-><init>([Lj$/time/format/f;Z)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    return-void
.end method

.method public final b(Lj$/time/format/f;)I
    .locals 4

    const-string v0, "pp"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget v1, v0, Lj$/time/format/s;->e:I

    if-lez v1, :cond_1

    if-eqz p1, :cond_0

    new-instance v2, Lj$/time/format/l;

    iget-char v3, v0, Lj$/time/format/s;->f:C

    invoke-direct {v2, p1, v1, v3}, Lj$/time/format/l;-><init>(Lj$/time/format/f;IC)V

    move-object p1, v2

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lj$/time/format/s;->e:I

    iput-char v1, v0, Lj$/time/format/s;->f:C

    :cond_1
    iget-object v0, v0, Lj$/time/format/s;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    const/4 v0, -0x1

    iput v0, p1, Lj$/time/format/s;->g:I

    iget-object p1, p1, Lj$/time/format/s;->c:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final c(C)V
    .locals 1

    new-instance v0, Lj$/time/format/d;

    invoke-direct {v0, p1}, Lj$/time/format/d;-><init>(C)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "literal"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lj$/time/format/d;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-direct {v0, p1}, Lj$/time/format/d;-><init>(C)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    return-void

    :cond_0
    new-instance v0, Lj$/time/format/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lj$/time/format/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    :cond_1
    return-void
.end method

.method public final e(Lj$/time/format/B;)V
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    if-eq p1, v0, :cond_1

    sget-object v0, Lj$/time/format/B;->SHORT:Lj$/time/format/B;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Style must be either full or short"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Lj$/time/format/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lj$/time/format/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lj$/time/format/k;

    invoke-direct {v0, p1, p2}, Lj$/time/format/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "pattern"

    invoke-static {v1, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_56

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/16 v7, 0x5a

    const/16 v8, 0x41

    const/4 v9, 0x1

    if-lt v4, v8, :cond_0

    if-le v4, v7, :cond_1

    :cond_0
    if-lt v4, v6, :cond_4c

    if-gt v4, v5, :cond_4c

    :cond_1
    add-int/lit8 v10, v3, 0x1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_2

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v4, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    sub-int v3, v10, v3

    const/16 v11, 0x70

    const/4 v12, -0x1

    if-ne v4, v11, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_6

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v8, :cond_3

    if-le v4, v7, :cond_4

    :cond_3
    if-lt v4, v6, :cond_6

    if-gt v4, v5, :cond_6

    :cond_4
    add-int/lit8 v11, v10, 0x1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_5

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v4, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    sub-int v10, v11, v10

    goto :goto_3

    :cond_6
    move v11, v10

    move v10, v3

    move v3, v2

    :goto_3
    if-eqz v3, :cond_8

    if-lt v3, v9, :cond_7

    iget-object v13, v0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iput v3, v13, Lj$/time/format/s;->e:I

    const/16 v3, 0x20

    iput-char v3, v13, Lj$/time/format/s;->f:C

    iput v12, v13, Lj$/time/format/s;->g:I

    move v3, v10

    move v10, v11

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "The pad width must be at least one but was "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Pad letter \'p\' must be followed by valid pad pattern: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_4
    sget-object v11, Lj$/time/format/s;->i:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lj$/time/temporal/p;

    const/4 v11, 0x5

    const/4 v13, 0x2

    const-string v15, "Too many pattern letters: "

    move/from16 v19, v12

    const/4 v12, 0x4

    if-eqz v14, :cond_2e

    const/16 v5, 0x13

    if-eq v4, v8, :cond_2d

    const/16 v7, 0x51

    const/4 v8, 0x3

    if-eq v4, v7, :cond_22

    const/16 v7, 0x53

    if-eq v4, v7, :cond_21

    if-eq v4, v6, :cond_1f

    const/16 v6, 0x6b

    if-eq v4, v6, :cond_1c

    const/16 v6, 0x71

    if-eq v4, v6, :cond_1b

    const/16 v6, 0x73

    if-eq v4, v6, :cond_1c

    const/16 v6, 0x75

    if-eq v4, v6, :cond_15

    const/16 v6, 0x79

    if-eq v4, v6, :cond_15

    const/16 v6, 0x67

    if-eq v4, v6, :cond_14

    const/16 v6, 0x68

    if-eq v4, v6, :cond_1c

    const/16 v6, 0x6d

    if-eq v4, v6, :cond_1c

    const/16 v6, 0x6e

    if-eq v4, v6, :cond_2d

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    if-ne v3, v9, :cond_a

    invoke-virtual {v0, v14}, Lj$/time/format/s;->k(Lj$/time/temporal/p;)V

    goto/16 :goto_f

    :cond_a
    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    goto/16 :goto_f

    :pswitch_0
    if-ne v3, v9, :cond_b

    move v5, v3

    new-instance v3, Lj$/time/format/p;

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lj$/time/format/p;-><init>(CIIII)V

    invoke-virtual {v0, v3}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    goto/16 :goto_f

    :cond_b
    if-eq v3, v13, :cond_c

    goto/16 :goto_7

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid pattern \"cc\""

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    if-eq v3, v9, :cond_f

    if-eq v3, v13, :cond_f

    if-eq v3, v8, :cond_f

    if-eq v3, v12, :cond_e

    if-ne v3, v11, :cond_d

    sget-object v3, Lj$/time/format/B;->NARROW:Lj$/time/format/B;

    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->i(Lj$/time/temporal/p;Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v3, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->i(Lj$/time/temporal/p;Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_f
    sget-object v3, Lj$/time/format/B;->SHORT:Lj$/time/format/B;

    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->i(Lj$/time/temporal/p;Lj$/time/format/B;)V

    goto/16 :goto_f

    :pswitch_2
    if-ne v3, v9, :cond_10

    invoke-virtual {v0, v14}, Lj$/time/format/s;->k(Lj$/time/temporal/p;)V

    goto/16 :goto_f

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    if-ne v3, v9, :cond_11

    invoke-virtual {v0, v14}, Lj$/time/format/s;->k(Lj$/time/temporal/p;)V

    goto/16 :goto_f

    :cond_11
    if-eq v3, v13, :cond_13

    if-ne v3, v8, :cond_12

    goto :goto_5

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_5
    sget-object v4, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    invoke-virtual {v0, v14, v3, v8, v4}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    goto/16 :goto_f

    :cond_14
    sget-object v4, Lj$/time/format/A;->NORMAL:Lj$/time/format/A;

    invoke-virtual {v0, v14, v3, v5, v4}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    goto/16 :goto_f

    :cond_15
    if-ne v3, v13, :cond_19

    sget-object v3, Lj$/time/format/m;->h:Lj$/time/LocalDate;

    const-string v4, "field"

    invoke-static {v14, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v4, "baseDate"

    invoke-static {v3, v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v13, Lj$/time/format/m;

    const/16 v18, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lj$/time/format/m;-><init>(Lj$/time/temporal/p;IILj$/time/chrono/b;I)V

    if-nez v17, :cond_18

    invoke-interface {v14}, Lj$/time/temporal/p;->k()Lj$/time/temporal/t;

    move-result-object v3

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lj$/time/temporal/t;->d(J)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Lj$/time/format/j;->f:[J

    aget-wide v6, v3, v16

    add-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    cmp-long v3, v4, v6

    if-gtz v3, :cond_16

    goto :goto_6

    :cond_16
    new-instance v1, Lj$/time/b;

    const-string v2, "Unable to add printer-parser as the range exceeds the capacity of an int"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The base value must be within the range of the field"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_6
    invoke-virtual {v0, v13}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    goto/16 :goto_f

    :cond_19
    if-ge v3, v12, :cond_1a

    sget-object v4, Lj$/time/format/A;->NORMAL:Lj$/time/format/A;

    invoke-virtual {v0, v14, v3, v5, v4}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    goto/16 :goto_f

    :cond_1a
    sget-object v4, Lj$/time/format/A;->EXCEEDS_PAD:Lj$/time/format/A;

    invoke-virtual {v0, v14, v3, v5, v4}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    goto/16 :goto_f

    :cond_1b
    :goto_7
    :pswitch_4
    move v5, v9

    goto :goto_8

    :cond_1c
    :pswitch_5
    if-ne v3, v9, :cond_1d

    invoke-virtual {v0, v14}, Lj$/time/format/s;->k(Lj$/time/temporal/p;)V

    goto/16 :goto_f

    :cond_1d
    if-ne v3, v13, :cond_1e

    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    goto/16 :goto_f

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    if-ne v3, v9, :cond_20

    sget-object v3, Lj$/time/format/B;->SHORT:Lj$/time/format/B;

    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->i(Lj$/time/temporal/p;Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    sget-object v4, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    new-instance v5, Lj$/time/format/g;

    invoke-direct {v5, v4, v3, v3, v2}, Lj$/time/format/g;-><init>(Lj$/time/temporal/p;IIZ)V

    invoke-virtual {v0, v5}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    goto/16 :goto_f

    :cond_22
    :pswitch_6
    move v5, v2

    :goto_8
    if-eq v3, v9, :cond_29

    if-eq v3, v13, :cond_29

    if-eq v3, v8, :cond_27

    if-eq v3, v12, :cond_25

    if-ne v3, v11, :cond_24

    if-eqz v5, :cond_23

    sget-object v3, Lj$/time/format/B;->NARROW_STANDALONE:Lj$/time/format/B;

    goto :goto_9

    :cond_23
    sget-object v3, Lj$/time/format/B;->NARROW:Lj$/time/format/B;

    :goto_9
    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->i(Lj$/time/temporal/p;Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    if-eqz v5, :cond_26

    sget-object v3, Lj$/time/format/B;->FULL_STANDALONE:Lj$/time/format/B;

    goto :goto_a

    :cond_26
    sget-object v3, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    :goto_a
    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->i(Lj$/time/temporal/p;Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_27
    if-eqz v5, :cond_28

    sget-object v3, Lj$/time/format/B;->SHORT_STANDALONE:Lj$/time/format/B;

    goto :goto_b

    :cond_28
    sget-object v3, Lj$/time/format/B;->SHORT:Lj$/time/format/B;

    :goto_b
    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->i(Lj$/time/temporal/p;Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_29
    const/16 v5, 0x65

    if-ne v4, v5, :cond_2a

    move v5, v3

    new-instance v3, Lj$/time/format/p;

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lj$/time/format/p;-><init>(CIIII)V

    invoke-virtual {v0, v3}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    goto/16 :goto_f

    :cond_2a
    const/16 v5, 0x45

    if-ne v4, v5, :cond_2b

    sget-object v3, Lj$/time/format/B;->SHORT:Lj$/time/format/B;

    invoke-virtual {v0, v14, v3}, Lj$/time/format/s;->i(Lj$/time/temporal/p;Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_2b
    if-ne v3, v9, :cond_2c

    invoke-virtual {v0, v14}, Lj$/time/format/s;->k(Lj$/time/temporal/p;)V

    goto/16 :goto_f

    :cond_2c
    invoke-virtual {v0, v14, v13}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    goto/16 :goto_f

    :cond_2d
    :pswitch_7
    sget-object v4, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    invoke-virtual {v0, v14, v3, v5, v4}, Lj$/time/format/s;->m(Lj$/time/temporal/p;IILj$/time/format/A;)V

    goto/16 :goto_f

    :cond_2e
    if-ne v4, v5, :cond_31

    if-gt v3, v12, :cond_30

    if-ne v3, v12, :cond_2f

    sget-object v3, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    new-instance v4, Lj$/time/format/r;

    invoke-direct {v4, v3, v2}, Lj$/time/format/r;-><init>(Lj$/time/format/B;Z)V

    invoke-virtual {v0, v4}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    goto/16 :goto_f

    :cond_2f
    sget-object v3, Lj$/time/format/B;->SHORT:Lj$/time/format/B;

    new-instance v4, Lj$/time/format/r;

    invoke-direct {v4, v3, v2}, Lj$/time/format/r;-><init>(Lj$/time/format/B;Z)V

    invoke-virtual {v0, v4}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    goto/16 :goto_f

    :cond_30
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    const/16 v5, 0x56

    if-ne v4, v5, :cond_33

    if-ne v3, v13, :cond_32

    new-instance v3, Lj$/time/format/q;

    sget-object v4, Lj$/time/temporal/q;->a:Lj$/time/format/a;

    const-string v5, "ZoneId()"

    invoke-direct {v3, v4, v5}, Lj$/time/format/q;-><init>(Lj$/time/format/a;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    goto/16 :goto_f

    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pattern letter count must be 2: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    const/16 v5, 0x76

    if-ne v4, v5, :cond_36

    if-ne v3, v9, :cond_34

    sget-object v3, Lj$/time/format/B;->SHORT:Lj$/time/format/B;

    new-instance v4, Lj$/time/format/r;

    invoke-direct {v4, v3, v9}, Lj$/time/format/r;-><init>(Lj$/time/format/B;Z)V

    invoke-virtual {v0, v4}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    goto/16 :goto_f

    :cond_34
    if-ne v3, v12, :cond_35

    sget-object v3, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    new-instance v4, Lj$/time/format/r;

    invoke-direct {v4, v3, v9}, Lj$/time/format/r;-><init>(Lj$/time/format/B;Z)V

    invoke-virtual {v0, v4}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    goto/16 :goto_f

    :cond_35
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Wrong number of  pattern letters: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    const-string v5, "Z"

    const-string v6, "+0000"

    if-ne v4, v7, :cond_3a

    if-ge v3, v12, :cond_37

    const-string v3, "+HHMM"

    invoke-virtual {v0, v3, v6}, Lj$/time/format/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_37
    if-ne v3, v12, :cond_38

    sget-object v3, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    invoke-virtual {v0, v3}, Lj$/time/format/s;->e(Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_38
    if-ne v3, v11, :cond_39

    const-string v3, "+HH:MM:ss"

    invoke-virtual {v0, v3, v5}, Lj$/time/format/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_39
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    const/16 v7, 0x4f

    if-ne v4, v7, :cond_3d

    if-ne v3, v9, :cond_3b

    sget-object v3, Lj$/time/format/B;->SHORT:Lj$/time/format/B;

    invoke-virtual {v0, v3}, Lj$/time/format/s;->e(Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_3b
    if-ne v3, v12, :cond_3c

    sget-object v3, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    invoke-virtual {v0, v3}, Lj$/time/format/s;->e(Lj$/time/format/B;)V

    goto/16 :goto_f

    :cond_3c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pattern letter count must be 1 or 4: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3d
    const/16 v7, 0x58

    if-ne v4, v7, :cond_40

    if-gt v3, v11, :cond_3f

    sget-object v4, Lj$/time/format/k;->d:[Ljava/lang/String;

    if-ne v3, v9, :cond_3e

    move v6, v2

    goto :goto_c

    :cond_3e
    move v6, v9

    :goto_c
    add-int/2addr v3, v6

    aget-object v3, v4, v3

    invoke-virtual {v0, v3, v5}, Lj$/time/format/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_40
    const/16 v5, 0x78

    if-ne v4, v5, :cond_45

    if-gt v3, v11, :cond_44

    if-ne v3, v9, :cond_41

    const-string v6, "+00"

    goto :goto_d

    :cond_41
    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_42

    goto :goto_d

    :cond_42
    const-string v6, "+00:00"

    :goto_d
    sget-object v4, Lj$/time/format/k;->d:[Ljava/lang/String;

    if-ne v3, v9, :cond_43

    move v5, v2

    goto :goto_e

    :cond_43
    move v5, v9

    :goto_e
    add-int/2addr v3, v5

    aget-object v3, v4, v3

    invoke-virtual {v0, v3, v6}, Lj$/time/format/s;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_44
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    const/16 v5, 0x57

    if-ne v4, v5, :cond_47

    if-gt v3, v9, :cond_46

    move v5, v3

    new-instance v3, Lj$/time/format/p;

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lj$/time/format/p;-><init>(CIIII)V

    invoke-virtual {v0, v3}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    goto :goto_f

    :cond_46
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    move v5, v3

    const/16 v3, 0x77

    if-ne v4, v3, :cond_49

    if-gt v5, v13, :cond_48

    new-instance v3, Lj$/time/format/p;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v6, v5

    invoke-direct/range {v3 .. v8}, Lj$/time/format/p;-><init>(CIIII)V

    invoke-virtual {v0, v3}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    goto :goto_f

    :cond_48
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    const/16 v3, 0x59

    if-ne v4, v3, :cond_4b

    if-ne v5, v13, :cond_4a

    new-instance v3, Lj$/time/format/p;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v6, v5

    invoke-direct/range {v3 .. v8}, Lj$/time/format/p;-><init>(CIIII)V

    invoke-virtual {v0, v3}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    goto :goto_f

    :cond_4a
    new-instance v3, Lj$/time/format/p;

    const/16 v7, 0x13

    const/4 v8, 0x0

    move v6, v5

    invoke-direct/range {v3 .. v8}, Lj$/time/format/p;-><init>(CIIII)V

    invoke-virtual {v0, v3}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    :goto_f
    add-int/lit8 v3, v10, -0x1

    goto/16 :goto_12

    :cond_4b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown pattern letter: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    const-string v5, "\'"

    const/16 v6, 0x27

    if-ne v4, v6, :cond_51

    add-int/lit8 v3, v3, 0x1

    move v4, v3

    :goto_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_4e

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_4d

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_4e

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_4e

    move v4, v7

    :cond_4d
    add-int/2addr v4, v9

    goto :goto_10

    :cond_4e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_50

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-virtual {v0, v6}, Lj$/time/format/s;->c(C)V

    goto :goto_11

    :cond_4f
    const-string v6, "\'\'"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lj$/time/format/s;->d(Ljava/lang/String;)V

    :goto_11
    move v3, v4

    goto :goto_12

    :cond_50
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Pattern ends with an incomplete string literal: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_51
    const/16 v6, 0x5b

    if-ne v4, v6, :cond_52

    invoke-virtual {v0}, Lj$/time/format/s;->o()V

    goto :goto_12

    :cond_52
    const/16 v6, 0x5d

    if-ne v4, v6, :cond_54

    iget-object v4, v0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget-object v4, v4, Lj$/time/format/s;->b:Lj$/time/format/s;

    if-eqz v4, :cond_53

    invoke-virtual {v0}, Lj$/time/format/s;->n()V

    goto :goto_12

    :cond_53
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Pattern invalid as it contains ] without previous ["

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_54
    const/16 v6, 0x7b

    if-eq v4, v6, :cond_55

    const/16 v6, 0x7d

    if-eq v4, v6, :cond_55

    const/16 v6, 0x23

    if-eq v4, v6, :cond_55

    invoke-virtual {v0, v4}, Lj$/time/format/s;->c(C)V

    :goto_12
    add-int/2addr v3, v9

    goto/16 :goto_0

    :cond_55
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pattern includes reserved character: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final h(Lj$/time/temporal/a;Ljava/util/Map;)V
    .locals 2

    const-string v0, "field"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "textLookup"

    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object p2, Lj$/time/format/B;->FULL:Lj$/time/format/B;

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lj$/time/format/w;

    invoke-direct {v1, v0}, Lj$/time/format/w;-><init>(Ljava/util/Map;)V

    new-instance v0, Lj$/time/format/b;

    invoke-direct {v0, v1}, Lj$/time/format/b;-><init>(Lj$/time/format/w;)V

    new-instance v1, Lj$/time/format/o;

    invoke-direct {v1, p1, p2, v0}, Lj$/time/format/o;-><init>(Lj$/time/temporal/p;Lj$/time/format/B;Lj$/time/format/x;)V

    invoke-virtual {p0, v1}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    return-void
.end method

.method public final i(Lj$/time/temporal/p;Lj$/time/format/B;)V
    .locals 2

    const-string v0, "field"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "textStyle"

    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lj$/time/format/o;

    sget-object v1, Lj$/time/format/x;->c:Lj$/time/format/x;

    invoke-direct {v0, p1, p2, v1}, Lj$/time/format/o;-><init>(Lj$/time/temporal/p;Lj$/time/format/B;Lj$/time/format/x;)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    return-void
.end method

.method public final j(Lj$/time/format/j;)V
    .locals 5

    iget-object v0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget v1, v0, Lj$/time/format/s;->g:I

    if-ltz v1, :cond_1

    iget-object v0, v0, Lj$/time/format/s;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/format/j;

    iget v2, p1, Lj$/time/format/j;->b:I

    iget v3, p1, Lj$/time/format/j;->c:I

    if-ne v2, v3, :cond_0

    iget-object v2, p1, Lj$/time/format/j;->d:Lj$/time/format/A;

    sget-object v4, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    if-ne v2, v4, :cond_0

    invoke-virtual {v0, v3}, Lj$/time/format/j;->c(I)Lj$/time/format/j;

    move-result-object v0

    invoke-virtual {p1}, Lj$/time/format/j;->b()Lj$/time/format/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    iget-object p1, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iput v1, p1, Lj$/time/format/s;->g:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj$/time/format/j;->b()Lj$/time/format/j;

    move-result-object v0

    iget-object v2, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    invoke-virtual {p0, p1}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    move-result p1

    iput p1, v2, Lj$/time/format/s;->g:I

    :goto_0
    iget-object p1, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget-object p1, p1, Lj$/time/format/s;->c:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    move-result p1

    iput p1, v0, Lj$/time/format/s;->g:I

    return-void
.end method

.method public final k(Lj$/time/temporal/p;)V
    .locals 4

    const-string v0, "field"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lj$/time/format/j;

    const/16 v1, 0x13

    sget-object v2, Lj$/time/format/A;->NORMAL:Lj$/time/format/A;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3, v1, v2}, Lj$/time/format/j;-><init>(Lj$/time/temporal/p;IILj$/time/format/A;)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    return-void
.end method

.method public final l(Lj$/time/temporal/p;I)V
    .locals 2

    const-string v0, "field"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-lt p2, v0, :cond_0

    const/16 v0, 0x13

    if-gt p2, v0, :cond_0

    new-instance v0, Lj$/time/format/j;

    sget-object v1, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    invoke-direct {v0, p1, p2, p2, v1}, Lj$/time/format/j;-><init>(Lj$/time/temporal/p;IILj$/time/format/A;)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The width must be from 1 to 19 inclusive but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lj$/time/temporal/p;IILj$/time/format/A;)V
    .locals 2

    if-ne p2, p3, :cond_0

    sget-object v0, Lj$/time/format/A;->NOT_NEGATIVE:Lj$/time/format/A;

    if-ne p4, v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lj$/time/format/s;->l(Lj$/time/temporal/p;I)V

    return-void

    :cond_0
    const-string v0, "field"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "signStyle"

    invoke-static {p4, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-lt p2, v0, :cond_3

    const/16 v1, 0x13

    if-gt p2, v1, :cond_3

    if-lt p3, v0, :cond_2

    if-gt p3, v1, :cond_2

    if-lt p3, p2, :cond_1

    new-instance v0, Lj$/time/format/j;

    invoke-direct {v0, p1, p2, p3, p4}, Lj$/time/format/j;-><init>(Lj$/time/temporal/p;IILj$/time/format/A;)V

    invoke-virtual {p0, v0}, Lj$/time/format/s;->j(Lj$/time/format/j;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "The maximum width must exceed or equal the minimum width but "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " < "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "The maximum width must be from 1 to 19 inclusive but was "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "The minimum width must be from 1 to 19 inclusive but was "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget-object v1, v0, Lj$/time/format/s;->b:Lj$/time/format/s;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lj$/time/format/s;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lj$/time/format/e;

    iget-object v1, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget-object v2, v1, Lj$/time/format/s;->c:Ljava/util/List;

    iget-boolean v1, v1, Lj$/time/format/s;->d:Z

    invoke-direct {v0, v2, v1}, Lj$/time/format/e;-><init>(Ljava/util/List;Z)V

    iget-object v1, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget-object v1, v1, Lj$/time/format/s;->b:Lj$/time/format/s;

    iput-object v1, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    invoke-virtual {p0, v0}, Lj$/time/format/s;->b(Lj$/time/format/f;)I

    return-void

    :cond_0
    iget-object v0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget-object v0, v0, Lj$/time/format/s;->b:Lj$/time/format/s;

    iput-object v0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call optionalEnd() as there was no previous call to optionalStart()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    const/4 v1, -0x1

    iput v1, v0, Lj$/time/format/s;->g:I

    new-instance v1, Lj$/time/format/s;

    invoke-direct {v1, v0}, Lj$/time/format/s;-><init>(Lj$/time/format/s;)V

    iput-object v1, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    return-void
.end method

.method public final p(Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lj$/time/format/s;->q(Ljava/util/Locale;Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/util/Locale;Lj$/time/format/z;Lj$/time/chrono/m;)Lj$/time/format/DateTimeFormatter;
    .locals 8

    const-string v0, "locale"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lj$/time/format/s;->a:Lj$/time/format/s;

    iget-object v0, v0, Lj$/time/format/s;->b:Lj$/time/format/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj$/time/format/s;->n()V

    goto :goto_0

    :cond_0
    new-instance v2, Lj$/time/format/e;

    iget-object v0, p0, Lj$/time/format/s;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lj$/time/format/e;-><init>(Ljava/util/List;Z)V

    new-instance v1, Lj$/time/format/DateTimeFormatter;

    sget-object v4, Lj$/time/format/y;->a:Lj$/time/format/y;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lj$/time/format/DateTimeFormatter;-><init>(Lj$/time/format/e;Ljava/util/Locale;Lj$/time/format/y;Lj$/time/format/z;Lj$/time/chrono/m;Lj$/time/ZoneId;)V

    return-object v1
.end method
