.class public final Lcom/alibaba/fastjson/parser/JSONLexer;
.super Ljava/lang/Object;


# static fields
.field public static final CA:[C

.field public static final IA:[I

.field public static V6:Z

.field public static final digits:[I

.field public static final firstIdentifierFlags:[Z

.field public static final identifierFlags:[Z

.field public static final sbufLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[C>;"
        }
    .end annotation
.end field


# instance fields
.field public bp:I

.field public calendar:Ljava/util/Calendar;

.field public ch:C

.field public disableCircularReferenceDetect:Z

.field public eofPos:I

.field public exp:Z

.field public features:I

.field public fieldHash:J

.field public hasSpecial:Z

.field public isDouble:Z

.field public final len:I

.field public locale:Ljava/util/Locale;

.field public matchStat:I

.field public np:I

.field public pos:I

.field public sbuf:[C

.field public sp:I

.field public stringDefaultValue:Ljava/lang/String;

.field public final text:Ljava/lang/String;

.field public timeZone:Ljava/util/TimeZone;

.field public token:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, -0x1

    :try_start_0
    const-string v0, "android.os.Build$VERSION"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "SDK_INT"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, -0x1

    :goto_0
    const/16 v0, 0x17

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/alibaba/fastjson/parser/JSONLexer;->V6:Z

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbufLocal:Ljava/lang/ThreadLocal;

    const/16 v0, 0x67

    new-array v0, v0, [I

    sput-object v0, Lcom/alibaba/fastjson/parser/JSONLexer;->digits:[I

    const/16 v9, 0x30

    const/16 v2, 0x30

    :goto_2
    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->digits:[I

    add-int/lit8 v0, v2, -0x30

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v8, 0x39

    if-gt v2, v8, :cond_1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v7, 0x61

    const/16 v2, 0x61

    :goto_3
    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->digits:[I

    add-int/lit8 v0, v2, -0x61

    add-int/lit8 v0, v0, 0xa

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x66

    if-gt v2, v0, :cond_2

    goto :goto_3

    :cond_2
    const/16 v6, 0x41

    const/16 v2, 0x41

    :goto_4
    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->digits:[I

    add-int/lit8 v0, v2, -0x41

    add-int/lit8 v0, v0, 0xa

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x46

    if-gt v2, v0, :cond_3

    goto :goto_4

    :cond_3
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sput-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->CA:[C

    const/16 v11, 0x100

    new-array v0, v11, [I

    sput-object v0, Lcom/alibaba/fastjson/parser/JSONLexer;->IA:[I

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    array-length v3, v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_4

    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->IA:[I

    sget-object v0, Lcom/alibaba/fastjson/parser/JSONLexer;->CA:[C

    aget-char v0, v0, v2

    aput v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->IA:[I

    const/16 v0, 0x3d

    aput v10, v1, v0

    new-array v0, v11, [Z

    sput-object v0, Lcom/alibaba/fastjson/parser/JSONLexer;->firstIdentifierFlags:[Z

    const/4 v5, 0x0

    :goto_6
    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->firstIdentifierFlags:[Z

    array-length v0, v1

    const/16 v4, 0x7a

    const/16 v3, 0x5f

    const/16 v2, 0x5a

    if-ge v5, v0, :cond_8

    if-lt v5, v6, :cond_5

    if-gt v5, v2, :cond_6

    aput-boolean v12, v1, v5

    :cond_5
    :goto_7
    add-int/lit8 v0, v5, 0x1

    int-to-char v5, v0

    goto :goto_6

    :cond_6
    if-lt v5, v7, :cond_7

    if-gt v5, v4, :cond_5

    aput-boolean v12, v1, v5

    goto :goto_7

    :cond_7
    if-ne v5, v3, :cond_5

    aput-boolean v12, v1, v5

    goto :goto_7

    :cond_8
    new-array v0, v11, [Z

    sput-object v0, Lcom/alibaba/fastjson/parser/JSONLexer;->identifierFlags:[Z

    :goto_8
    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->identifierFlags:[Z

    array-length v0, v1

    if-ge v10, v0, :cond_d

    if-lt v10, v6, :cond_c

    if-gt v10, v2, :cond_a

    aput-boolean v12, v1, v10

    :cond_9
    :goto_9
    add-int/lit8 v0, v10, 0x1

    int-to-char v10, v0

    goto :goto_8

    :cond_a
    if-lt v10, v7, :cond_b

    if-gt v10, v4, :cond_9

    aput-boolean v12, v1, v10

    goto :goto_9

    :cond_b
    if-ne v10, v3, :cond_c

    aput-boolean v12, v1, v10

    goto :goto_9

    :cond_c
    if-lt v10, v9, :cond_9

    if-gt v10, v8, :cond_9

    aput-boolean v12, v1, v10

    goto :goto_9

    :cond_d
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget v0, Lcom/alibaba/fastjson/JSON;->DEFAULT_PARSER_FEATURE:I

    invoke-direct {p0, p1, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/alibaba/fastjson/JSON;->DEFAULT_PARSER_FEATURE:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    sget-object v0, Lcom/alibaba/fastjson/JSON;->defaultTimeZone:Ljava/util/TimeZone;

    iput-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->timeZone:Ljava/util/TimeZone;

    sget-object v0, Lcom/alibaba/fastjson/JSON;->defaultLocale:Ljava/util/Locale;

    iput-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->locale:Ljava/util/Locale;

    sget-object v0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbufLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    iput-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    if-nez v0, :cond_0

    const/16 v0, 0x200

    new-array v0, v0, [C

    iput-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    :cond_0
    iput p2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    iput-object p1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    if-lt v0, v1, :cond_4

    const/16 v1, 0x1a

    :goto_0
    iput-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const v0, 0xfeff

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :cond_1
    sget-object v0, Lcom/alibaba/fastjson/parser/Feature;->InitStringFieldAsEmpty:Lcom/alibaba/fastjson/parser/Feature;

    iget v0, v0, Lcom/alibaba/fastjson/parser/Feature;->mask:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_3

    const-string v0, ""

    :goto_1
    iput-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->stringDefaultValue:Ljava/lang/String;

    sget-object v0, Lcom/alibaba/fastjson/parser/Feature;->DisableCircularReferenceDetect:Lcom/alibaba/fastjson/parser/Feature;

    iget v0, v0, Lcom/alibaba/fastjson/parser/Feature;->mask:I

    and-int/2addr v0, p2

    if-eqz v0, :cond_2

    :goto_2
    iput-boolean v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->disableCircularReferenceDetect:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_0
.end method

.method public constructor <init>([CI)V
    .locals 1

    sget v0, Lcom/alibaba/fastjson/JSON;->DEFAULT_PARSER_FEATURE:I

    invoke-direct {p0, p1, p2, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;-><init>([CII)V

    return-void
.end method

.method public constructor <init>([CII)V
    .locals 2

    new-instance v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {p0, v1, p3}, Lcom/alibaba/fastjson/parser/JSONLexer;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static checkDate(CCCCCCII)Z
    .locals 6

    const/4 v5, 0x0

    const/16 v4, 0x31

    if-lt p0, v4, :cond_0

    const/16 v3, 0x33

    if-le p0, v3, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    const/16 v2, 0x30

    if-lt p1, v2, :cond_0

    const/16 v1, 0x39

    if-le p1, v1, :cond_2

    goto :goto_0

    :cond_2
    if-lt p2, v2, :cond_0

    if-le p2, v1, :cond_3

    goto :goto_0

    :cond_3
    if-lt p3, v2, :cond_0

    if-le p3, v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0x32

    if-ne p4, v2, :cond_6

    if-lt p5, v4, :cond_5

    if-le p5, v1, :cond_7

    :cond_5
    return v5

    :cond_6
    if-ne p4, v4, :cond_0

    if-eq p5, v2, :cond_7

    if-eq p5, v4, :cond_7

    if-eq p5, v0, :cond_7

    return v5

    :cond_7
    if-ne p6, v2, :cond_9

    if-lt p7, v4, :cond_8

    if-le p7, v1, :cond_d

    :cond_8
    return v5

    :cond_9
    if-eq p6, v4, :cond_a

    if-ne p6, v0, :cond_b

    :cond_a
    if-lt p7, v2, :cond_0

    if-le p7, v1, :cond_d

    goto :goto_0

    :cond_b
    if-ne p6, v3, :cond_c

    if-eq p7, v2, :cond_d

    if-eq p7, v4, :cond_d

    :cond_c
    return v5

    :cond_d
    const/4 v0, 0x1

    return v0
.end method

.method public static checkTime(CCCCCC)Z
    .locals 5

    const/16 v4, 0x39

    const/4 v3, 0x0

    const/16 v2, 0x30

    if-ne p0, v2, :cond_1

    if-lt p1, v2, :cond_0

    if-le p1, v4, :cond_5

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x31

    if-ne p0, v0, :cond_3

    if-lt p1, v2, :cond_2

    if-le p1, v4, :cond_5

    :cond_2
    return v3

    :cond_3
    const/16 v0, 0x32

    if-ne p0, v0, :cond_4

    if-lt p1, v2, :cond_4

    const/16 v0, 0x34

    if-le p1, v0, :cond_5

    :cond_4
    return v3

    :cond_5
    const/16 v1, 0x35

    const/16 v0, 0x36

    if-lt p2, v2, :cond_4

    if-gt p2, v1, :cond_7

    if-lt p3, v2, :cond_6

    if-le p3, v4, :cond_8

    :cond_6
    return v3

    :cond_7
    if-ne p2, v0, :cond_4

    if-eq p3, v2, :cond_8

    return v3

    :cond_8
    if-lt p4, v2, :cond_4

    if-gt p4, v1, :cond_a

    if-lt p5, v2, :cond_9

    if-le p5, v4, :cond_b

    :cond_9
    return v3

    :cond_a
    if-ne p4, v0, :cond_4

    if-eq p5, v2, :cond_b

    return v3

    :cond_b
    const/4 v0, 0x1

    return v0
.end method

.method public static final decodeFast(Ljava/lang/String;II)[B
    .locals 14

    const/4 v6, 0x0

    move/from16 v3, p2

    if-nez v3, :cond_0

    new-array v0, v6, [B

    return-object v0

    :cond_0
    add-int v8, p1, v3

    const/4 v4, 0x1

    sub-int/2addr v8, v4

    :goto_0
    if-ge p1, v8, :cond_1

    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->IA:[I

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v1, v0

    if-gez v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v8, :cond_2

    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->IA:[I

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v1, v0

    if-gez v0, :cond_2

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_7

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v13, 0x2

    :goto_2
    sub-int v0, v8, p1

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0x4c

    if-le v3, v0, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    div-int/lit8 v12, v2, 0x4e

    :goto_3
    shl-int/2addr v12, v4

    :goto_4
    sub-int/2addr v2, v12

    mul-int/lit8 v0, v2, 0x6

    shr-int/lit8 v5, v0, 0x3

    sub-int/2addr v5, v13

    new-array v4, v5, [B

    div-int/lit8 v0, v5, 0x3

    mul-int/lit8 v7, v0, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3
    :goto_5
    if-ge v3, v7, :cond_8

    sget-object v11, Lcom/alibaba/fastjson/parser/JSONLexer;->IA:[I

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v11, v0

    shl-int/lit8 v10, v0, 0x12

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v11, v0

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v10, v0

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v11, v0

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v10, v0

    add-int/lit8 p1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v0, v11, v0

    or-int/2addr v10, v0

    add-int/lit8 v9, v3, 0x1

    shr-int/lit8 v0, v10, 0x10

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v1, v9, 0x1

    shr-int/lit8 v0, v10, 0x8

    int-to-byte v0, v0

    aput-byte v0, v4, v9

    add-int/lit8 v3, v1, 0x1

    int-to-byte v0, v10

    aput-byte v0, v4, v1

    if-lez v12, :cond_3

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x13

    if-ne v2, v0, :cond_3

    add-int/lit8 p1, p1, 0x2

    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x1

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    if-ge v3, v5, :cond_a

    const/4 v7, 0x0

    :goto_6
    sub-int v0, v8, v13

    if-gt p1, v0, :cond_9

    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->IA:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget v1, v1, v0

    mul-int/lit8 v0, v7, 0x6

    rsub-int/lit8 v0, v0, 0x12

    shl-int/2addr v1, v0

    or-int/2addr v6, v1

    add-int/lit8 v7, v7, 0x1

    move p1, v2

    goto :goto_6

    :cond_9
    const/16 v2, 0x10

    :goto_7
    if-ge v3, v5, :cond_a

    add-int/lit8 v1, v3, 0x1

    shr-int v0, v6, v2

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v2, v2, -0x8

    move v3, v1

    goto :goto_7

    :cond_a
    return-object v4
.end method

.method private matchFieldHash(J)I
    .locals 13

    iget-char v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v12, 0x1

    :goto_0
    const/16 v0, 0x22

    const/4 v11, 0x0

    const/4 v8, -0x2

    const/16 v7, 0x9

    const/16 v6, 0xd

    const/16 v5, 0xa

    const/16 v4, 0x20

    if-ne v9, v0, :cond_2

    :goto_1
    iget v10, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v10, v12

    const-wide v0, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    :goto_2
    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-ge v10, v2, :cond_0

    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v9, :cond_1

    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v10, v2

    sub-int/2addr v10, v12

    add-int/2addr v12, v10

    :cond_0
    cmp-long v2, v0, p1

    if-eqz v2, :cond_6

    iput-wide v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->fieldHash:J

    iput v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v11

    :cond_1
    int-to-long v2, v2

    xor-long/2addr v2, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr v0, v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    const/16 v0, 0x27

    if-ne v9, v0, :cond_3

    goto :goto_1

    :cond_3
    if-eq v9, v4, :cond_4

    if-eq v9, v5, :cond_4

    if-eq v9, v6, :cond_4

    if-eq v9, v7, :cond_4

    const/16 v0, 0xc

    if-eq v9, v0, :cond_4

    const/16 v0, 0x8

    if-ne v9, v0, :cond_c

    :cond_4
    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v12, 0x1

    add-int/2addr v2, v12

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_5

    const/16 v9, 0x1a

    :goto_3
    move v12, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v12, 0x1

    add-int/2addr v1, v3

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_8

    :cond_7
    :goto_4
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "match feild error expect \':\'"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_5
    const/16 v0, 0x3a

    if-ne v2, v0, :cond_9

    add-int/lit8 v0, v3, 0x1

    return v0

    :cond_9
    if-gt v2, v4, :cond_7

    if-eq v2, v4, :cond_a

    if-eq v2, v5, :cond_a

    if-eq v2, v6, :cond_a

    if-eq v2, v7, :cond_a

    const/16 v0, 0xc

    if-eq v2, v0, :cond_a

    const/16 v0, 0x8

    if-ne v2, v0, :cond_7

    :cond_a
    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v3, 0x1

    add-int/2addr v2, v3

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v3, v1

    goto :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->fieldHash:J

    iput v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v11
.end method

.method public static readString([CI)Ljava/lang/String;
    .locals 13

    new-array v4, p1, [C

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v5, p1, :cond_9

    aget-char v1, p0, v5

    const/16 v6, 0x5c

    const/4 v12, 0x1

    if-eq v1, v6, :cond_0

    add-int/lit8 v0, v2, 0x1

    aput-char v1, v4, v2

    move v2, v0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    aget-char v1, p0, v5

    const/16 v0, 0x22

    if-eq v1, v0, :cond_8

    const/16 v0, 0x27

    if-eq v1, v0, :cond_7

    const/16 v0, 0x46

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_5

    const/16 v0, 0x62

    if-eq v1, v0, :cond_4

    const/16 v0, 0x66

    if-eq v1, v0, :cond_6

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x72

    if-eq v1, v0, :cond_2

    const/16 v0, 0x78

    const/16 v8, 0x10

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "unclosed.str.lit"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    add-int/lit8 v9, v2, 0x1

    const/16 v0, 0xb

    aput-char v0, v4, v2

    goto/16 :goto_2

    :pswitch_1
    add-int/lit8 v9, v2, 0x1

    new-instance v7, Ljava/lang/String;

    new-array v6, v0, [C

    add-int/lit8 v1, v5, 0x1

    aget-char v0, p0, v1

    aput-char v0, v6, v3

    add-int/lit8 v1, v1, 0x1

    aget-char v0, p0, v1

    aput-char v0, v6, v12

    add-int/lit8 v1, v1, 0x1

    aget-char v0, p0, v1

    aput-char v0, v6, v10

    add-int/lit8 v5, v1, 0x1

    aget-char v0, p0, v5

    aput-char v0, v6, v11

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([C)V

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v0, v0

    aput-char v0, v4, v2

    goto :goto_2

    :pswitch_2
    add-int/lit8 v9, v2, 0x1

    const/4 v0, 0x7

    aput-char v0, v4, v2

    goto :goto_2

    :pswitch_3
    add-int/lit8 v9, v2, 0x1

    const/4 v0, 0x6

    aput-char v0, v4, v2

    goto :goto_2

    :pswitch_4
    add-int/lit8 v9, v2, 0x1

    const/4 v0, 0x5

    aput-char v0, v4, v2

    goto :goto_2

    :pswitch_5
    add-int/lit8 v9, v2, 0x1

    aput-char v0, v4, v2

    goto :goto_2

    :pswitch_6
    add-int/lit8 v9, v2, 0x1

    aput-char v11, v4, v2

    goto :goto_2

    :pswitch_7
    add-int/lit8 v9, v2, 0x1

    aput-char v10, v4, v2

    goto :goto_2

    :pswitch_8
    add-int/lit8 v9, v2, 0x1

    aput-char v12, v4, v2

    goto :goto_2

    :pswitch_9
    add-int/lit8 v9, v2, 0x1

    aput-char v3, v4, v2

    goto :goto_2

    :pswitch_a
    add-int/lit8 v9, v2, 0x1

    const/16 v0, 0x2f

    aput-char v0, v4, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v2, 0x1

    sget-object v6, Lcom/alibaba/fastjson/parser/JSONLexer;->digits:[I

    add-int/lit8 v5, v5, 0x1

    aget-char v0, p0, v5

    aget v0, v6, v0

    mul-int/lit8 v1, v0, 0x10

    add-int/lit8 v5, v5, 0x1

    aget-char v0, p0, v5

    aget v0, v6, v0

    add-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, v4, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v9, v2, 0x1

    const/16 v0, 0xd

    aput-char v0, v4, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v2, 0x1

    const/16 v0, 0xa

    aput-char v0, v4, v2

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v2, 0x1

    const/16 v0, 0x8

    aput-char v0, v4, v2

    goto :goto_2

    :cond_5
    add-int/lit8 v9, v2, 0x1

    aput-char v6, v4, v2

    goto :goto_2

    :cond_6
    add-int/lit8 v9, v2, 0x1

    const/16 v0, 0xc

    aput-char v0, v4, v2

    goto :goto_2

    :cond_7
    add-int/lit8 v9, v2, 0x1

    aput-char v0, v4, v2

    goto :goto_2

    :cond_8
    add-int/lit8 v9, v2, 0x1

    aput-char v0, v4, v2

    goto :goto_2

    :pswitch_b
    add-int/lit8 v9, v2, 0x1

    const/16 v0, 0x9

    aput-char v0, v4, v2

    :goto_2
    move v2, v9

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v3, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private scanIdent()V
    .locals 2

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->hasSpecial:Z

    :goto_0
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->stringVal()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    :goto_1
    return-void

    :cond_1
    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_1

    :cond_2
    const-string v0, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_1

    :cond_3
    const-string v0, "new"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x9

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_1

    :cond_4
    const-string v0, "undefined"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x17

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_1

    :cond_5
    const-string v0, "Set"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x15

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_1

    :cond_6
    const-string v0, "TreeSet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x16

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_1

    :cond_7
    const/16 v0, 0x12

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_1
.end method

.method private setCalendar(CCCCCCCC)V
    .locals 6

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->timeZone:Ljava/util/TimeZone;

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->locale:Ljava/util/Locale;

    invoke-static {v1, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    add-int/lit8 v0, p1, -0x30

    mul-int/lit16 v5, v0, 0x3e8

    add-int/lit8 v0, p2, -0x30

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v5, v0

    add-int/lit8 v0, p3, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v5, v0

    add-int/lit8 v0, p4, -0x30

    add-int/2addr v5, v0

    add-int/lit8 v0, p5, -0x30

    mul-int/lit8 v3, v0, 0xa

    add-int/lit8 v0, p6, -0x30

    add-int/2addr v3, v0

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    add-int/lit8 v0, p7, -0x30

    mul-int/lit8 v2, v0, 0xa

    add-int/lit8 v0, p8, -0x30

    add-int/2addr v2, v0

    invoke-virtual {v4, v1, v5}, Ljava/util/Calendar;->set(II)V

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method private final subString(II)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    array-length v0, v3

    const/4 v2, 0x0

    if-ge p2, v0, :cond_0

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int v0, p1, p2

    invoke-virtual {v1, p1, v0, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    invoke-direct {v1, v0, v2, p2}, Ljava/lang/String;-><init>([CII)V

    return-object v1

    :cond_0
    new-array v1, p2, [C

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int/2addr p2, p1

    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public bytesValue()[B
    .locals 3

    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-static {v2, v1, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->decodeFast(Ljava/lang/String;II)[B

    move-result-object v0

    return-object v0
.end method

.method public charAt(I)C
    .locals 1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt p1, v0, :cond_0

    const/16 v0, 0x1a

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0
.end method

.method public close()V
    .locals 3

    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    array-length v1, v2

    const/16 v0, 0x2004

    if-gt v1, v0, :cond_0

    sget-object v0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbufLocal:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    return-void
.end method

.method public final config(Lcom/alibaba/fastjson/parser/Feature;Z)V
    .locals 2

    if-eqz p2, :cond_3

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    iget v0, p1, Lcom/alibaba/fastjson/parser/Feature;->mask:I

    or-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    :goto_0
    sget-object v0, Lcom/alibaba/fastjson/parser/Feature;->InitStringFieldAsEmpty:Lcom/alibaba/fastjson/parser/Feature;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_2

    const-string v0, ""

    :goto_1
    iput-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->stringDefaultValue:Ljava/lang/String;

    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    sget-object v0, Lcom/alibaba/fastjson/parser/Feature;->DisableCircularReferenceDetect:Lcom/alibaba/fastjson/parser/Feature;

    iget v0, v0, Lcom/alibaba/fastjson/parser/Feature;->mask:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->disableCircularReferenceDetect:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    iget v0, p1, Lcom/alibaba/fastjson/parser/Feature;->mask:I

    not-int v0, v0

    and-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    goto :goto_0
.end method

.method public final decimalValue(Z)Ljava/lang/Number;
    .locals 8

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/2addr v1, v0

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1a

    :goto_0
    const/16 v3, 0x46

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v2, 0x44

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->decimalValue()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x53

    if-eq v1, v0, :cond_4

    const/16 v0, 0x42

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    add-int/lit8 v7, v7, -0x1

    :cond_5
    iget v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    array-length v0, v2

    const/4 v5, 0x0

    if-ge v7, v0, :cond_6

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int v0, v3, v7

    invoke-virtual {v1, v3, v0, v2, v5}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    goto :goto_2

    :cond_6
    new-array v6, v7, [C

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int v0, v3, v7

    invoke-virtual {v1, v3, v0, v6, v5}, Ljava/lang/String;->getChars(II[CI)V

    :goto_2
    const/16 v0, 0x9

    if-gt v7, v0, :cond_d

    iget-boolean v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->exp:Z

    if-nez v0, :cond_d

    aget-char v1, v6, v5

    const/16 v0, 0x2d

    const/4 v3, 0x2

    if-ne v1, v0, :cond_7

    aget-char v1, v6, v4

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/16 v0, 0x2b

    if-ne v1, v0, :cond_8

    aget-char v1, v6, v4

    goto :goto_3

    :cond_8
    const/4 v3, 0x1

    :goto_3
    const/4 v4, 0x0

    :goto_4
    add-int/lit8 v0, v1, -0x30

    :goto_5
    if-ge v3, v7, :cond_b

    aget-char v2, v6, v3

    const/16 v1, 0x2e

    if-ne v2, v1, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v1, v2, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v1

    if-eqz v5, :cond_a

    mul-int/lit8 v5, v5, 0xa

    :cond_a
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    int-to-double v2, v0

    int-to-double v0, v5

    div-double/2addr v2, v0

    if-eqz v4, :cond_c

    neg-double v2, v2

    :cond_c
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v5, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final decimalValue()Ljava/math/BigDecimal;
    .locals 6

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget v5, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x53

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq v1, v0, :cond_0

    const/16 v0, 0x46

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v5, v5, -0x1

    :cond_1
    iget v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget-object v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    array-length v0, v3

    const/4 v2, 0x0

    if-ge v5, v0, :cond_2

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int v0, v4, v5

    invoke-virtual {v1, v4, v0, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v1, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    invoke-direct {v1, v0, v2, v5}, Ljava/math/BigDecimal;-><init>([CII)V

    return-object v1

    :cond_2
    new-array v1, v5, [C

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int/2addr v5, v4

    invoke-virtual {v0, v4, v5, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>([C)V

    return-object v0
.end method

.method public info()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pos "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", json : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const/high16 v2, 0x10000

    if-ge v0, v2, :cond_0

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final intValue()I
    .locals 8

    iget v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/2addr v4, v7

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v0, :cond_7

    const/16 v1, 0x1a

    :goto_0
    const/16 v0, 0x2d

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    const/high16 v6, -0x80000000

    const/4 v5, 0x1

    :goto_1
    if-ge v7, v4, :cond_0

    add-int/lit8 v1, v7, 0x1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v0, :cond_5

    const/16 v0, 0x1a

    :goto_2
    add-int/lit8 v0, v0, -0x30

    neg-int v3, v0

    move v7, v1

    :cond_0
    :goto_3
    if-ge v7, v4, :cond_4

    add-int/lit8 v2, v7, 0x1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v0, :cond_2

    const/16 v1, 0x1a

    :cond_1
    add-int/lit8 v1, v1, -0x30

    const v0, -0xccccccc

    if-lt v3, v0, :cond_9

    mul-int/lit8 v3, v3, 0xa

    add-int v0, v6, v1

    if-lt v3, v0, :cond_8

    sub-int/2addr v3, v1

    move v7, v2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x53

    if-eq v1, v0, :cond_3

    const/16 v0, 0x42

    if-ne v1, v0, :cond_1

    :cond_3
    move v7, v2

    :cond_4
    if-eqz v5, :cond_b

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v0, v0, 0x1

    if-le v7, v0, :cond_a

    return v3

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_2

    :cond_6
    const v6, -0x7fffffff

    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    neg-int v0, v3

    return v0
.end method

.method public final integerValue()Ljava/lang/Number;
    .locals 15

    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/2addr v8, v2

    add-int/lit8 v1, v8, -0x1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_a

    const/16 v1, 0x1a

    :goto_0
    const/16 v0, 0x53

    const/16 v7, 0x4c

    const/16 v6, 0x42

    if-eq v1, v6, :cond_9

    if-eq v1, v7, :cond_8

    if-eq v1, v0, :cond_7

    const/16 v5, 0x20

    :goto_1
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_6

    :cond_0
    const/4 v14, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    if-ge v2, v8, :cond_5

    add-int/lit8 v1, v2, 0x1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_4

    const/16 v0, 0x1a

    :goto_3
    add-int/lit8 v0, v0, -0x30

    neg-int v0, v0

    int-to-long v3, v0

    move v2, v1

    :goto_4
    if-ge v2, v8, :cond_b

    add-int/lit8 v11, v2, 0x1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_3

    const/16 v0, 0x1a

    :goto_5
    add-int/lit8 v9, v0, -0x30

    const-wide v1, -0xcccccccccccccccL

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-wide/16 v0, 0xa

    mul-long/2addr v3, v0

    int-to-long v0, v9

    add-long v9, v12, v0

    cmp-long v2, v3, v9

    if-gez v2, :cond_2

    new-instance v1, Ljava/math/BigInteger;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sub-long/2addr v3, v0

    move v2, v11

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_3

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v14, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v8, v8, -0x1

    const/16 v5, 0x53

    goto :goto_1

    :cond_8
    add-int/lit8 v8, v8, -0x1

    const/16 v5, 0x4c

    goto :goto_1

    :cond_9
    add-int/lit8 v8, v8, -0x1

    const/16 v5, 0x42

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto/16 :goto_0

    :cond_b
    if-eqz v14, :cond_10

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v0, v0, 0x1

    if-le v2, v0, :cond_f

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_e

    if-eq v5, v7, :cond_e

    const/16 v0, 0x53

    if-ne v5, v0, :cond_c

    long-to-int v0, v3

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_c
    if-ne v5, v6, :cond_d

    long-to-int v0, v3

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_d
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    neg-long v1, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, v1, v3

    if-gtz v0, :cond_13

    if-eq v5, v7, :cond_13

    const/16 v0, 0x53

    if-ne v5, v0, :cond_11

    long-to-int v0, v1

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_11
    if-ne v5, v6, :cond_12

    long-to-int v0, v1

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_12
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final isBlankInput()Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v2

    const/16 v1, 0x1a

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x20

    if-gt v2, v0, :cond_2

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0xd

    if-eq v2, v0, :cond_1

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1

    const/16 v0, 0xc

    if-eq v2, v0, :cond_1

    const/16 v0, 0x8

    if-ne v2, v0, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final isEnabled(Lcom/alibaba/fastjson/parser/Feature;)Z
    .locals 2

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    iget v0, p1, Lcom/alibaba/fastjson/parser/Feature;->mask:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final longValue()J
    .locals 13

    iget v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/2addr v8, v4

    invoke-virtual {p0, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    const-wide/high16 v11, -0x8000000000000000L

    const/4 v10, 0x1

    :goto_0
    if-ge v4, v8, :cond_4

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {p0, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    neg-int v0, v0

    int-to-long v2, v0

    :goto_1
    move v4, v9

    :goto_2
    if-ge v4, v8, :cond_3

    add-int/lit8 v9, v4, 0x1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v4, v0, :cond_1

    const/16 v1, 0x1a

    :cond_0
    add-int/lit8 v6, v1, -0x30

    const-wide v4, -0xcccccccccccccccL

    cmp-long v0, v2, v4

    if-ltz v0, :cond_7

    const-wide/16 v0, 0xa

    mul-long/2addr v2, v0

    int-to-long v6, v6

    add-long v4, v11, v6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_6

    sub-long/2addr v2, v6

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x53

    if-eq v1, v0, :cond_2

    const/16 v0, 0x42

    if-ne v1, v0, :cond_0

    :cond_2
    move v4, v9

    :cond_3
    if-eqz v10, :cond_9

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v0, v0, 0x1

    if-le v4, v0, :cond_8

    return-wide v2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->numberString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    neg-long v0, v2

    return-wide v0
.end method

.method public matchField(J)Z
    .locals 14

    iget-char v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/4 v13, 0x1

    add-int/lit8 v12, v0, 0x1

    const/4 v11, 0x1

    :goto_0
    const/16 v0, 0x22

    const/16 v6, 0xa

    const/4 v10, 0x0

    const/4 v7, -0x2

    const/16 v5, 0xc

    const/16 v4, 0x20

    if-ne v8, v0, :cond_2

    :goto_1
    move v9, v12

    const-wide v2, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    :goto_2
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-ge v9, v0, :cond_0

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_1

    sub-int/2addr v9, v12

    add-int/lit8 v0, v9, 0x1

    add-int/2addr v11, v0

    :cond_0
    cmp-long v0, v2, p1

    if-eqz v0, :cond_6

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput-wide v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->fieldHash:J

    return v10

    :cond_1
    int-to-long v0, v0

    xor-long/2addr v2, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr v2, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const/16 v0, 0x27

    if-ne v8, v0, :cond_3

    goto :goto_1

    :cond_3
    if-gt v8, v4, :cond_12

    if-eq v8, v4, :cond_4

    if-eq v8, v6, :cond_4

    const/16 v0, 0xd

    if-eq v8, v0, :cond_4

    const/16 v0, 0x9

    if-eq v8, v0, :cond_4

    if-eq v8, v5, :cond_4

    const/16 v0, 0x8

    if-ne v8, v0, :cond_12

    :cond_4
    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v11, 0x1

    add-int/2addr v2, v11

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_5

    const/16 v8, 0x1a

    :goto_3
    move v11, v1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_3

    :cond_6
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v11, 0x1

    add-int/2addr v1, v11

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_8

    :cond_7
    :goto_4
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "match feild error expect \':\'"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_5
    const/16 v0, 0x3a

    if-ne v2, v0, :cond_f

    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v2, v3

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_b

    :cond_9
    iput v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_a

    const/16 v0, 0x1a

    :goto_6
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    :goto_7
    return v13

    :cond_a
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_d

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_c

    const/16 v0, 0x1a

    :goto_8
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iput v5, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_8

    :cond_d
    const/16 v0, 0x5b

    if-ne v1, v0, :cond_9

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_e

    const/16 v0, 0x1a

    :goto_9
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0xe

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_9

    :cond_f
    if-gt v2, v4, :cond_7

    if-eq v2, v4, :cond_10

    if-eq v2, v6, :cond_10

    const/16 v0, 0xd

    if-eq v2, v0, :cond_10

    const/16 v0, 0x9

    if-eq v2, v0, :cond_10

    if-eq v2, v5, :cond_10

    const/16 v0, 0x8

    if-ne v2, v0, :cond_7

    :cond_10
    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v3, 0x1

    add-int/2addr v2, v3

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v3, v1

    goto/16 :goto_5

    :cond_12
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->fieldHash:J

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v10
.end method

.method public next()C
    .locals 2

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1a

    :goto_0
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return v0

    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0
.end method

.method public final nextIdent()V
    .locals 2

    :goto_0
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x20

    if-gt v1, v0, :cond_1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_0

    :cond_1
    const/16 v0, 0x5f

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanIdent()V

    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    goto :goto_1
.end method

.method public final nextToken()V
    .locals 15

    const/4 v0, 0x0

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    :goto_0
    iget v13, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v13, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->pos:I

    iget-char v14, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x2f

    if-ne v14, v0, :cond_0

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->skipComment()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x22

    if-ne v14, v0, :cond_1

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanString()V

    return-void

    :cond_1
    const/16 v0, 0x30

    if-lt v14, v0, :cond_3

    const/16 v0, 0x39

    if-le v14, v0, :cond_4

    :cond_2
    const/16 v11, 0x2c

    if-ne v14, v11, :cond_5

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    const/16 v0, 0x10

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_3
    const/16 v0, 0x2d

    if-ne v14, v0, :cond_2

    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanNumber()V

    return-void

    :cond_5
    const/16 v10, 0xc

    if-eq v14, v10, :cond_a

    const/16 v9, 0xd

    if-eq v14, v9, :cond_a

    const/16 v8, 0x20

    if-eq v14, v8, :cond_a

    const/16 v7, 0x3a

    if-eq v14, v7, :cond_1e

    const/16 v0, 0x5b

    const/4 v12, 0x1

    const/16 v6, 0x1a

    if-eq v14, v0, :cond_1c

    const/16 v5, 0x5d

    if-eq v14, v5, :cond_1b

    const/16 v0, 0x66

    const/16 v4, 0x9

    const/16 v3, 0x8

    const/16 v2, 0xa

    const/16 v1, 0x7d

    if-eq v14, v0, :cond_18

    const/16 v0, 0x6e

    if-eq v14, v0, :cond_14

    const/16 v0, 0x7b

    if-eq v14, v0, :cond_12

    if-eq v14, v1, :cond_10

    const/16 v0, 0x53

    if-eq v14, v0, :cond_f

    const/16 v0, 0x54

    if-eq v14, v0, :cond_f

    const/16 v0, 0x74

    if-eq v14, v0, :cond_c

    const/16 v0, 0x75

    if-eq v14, v0, :cond_f

    packed-switch v14, :pswitch_data_0

    packed-switch v14, :pswitch_data_1

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-eq v13, v1, :cond_6

    if-ne v14, v6, :cond_7

    add-int/lit8 v0, v13, 0x1

    if-ne v0, v1, :cond_8

    :cond_6
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_b

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->eofPos:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->pos:I

    :goto_1
    return-void

    :cond_7
    const/16 v0, 0x1f

    if-le v14, v0, :cond_8

    const/16 v0, 0x7f

    if-ne v14, v0, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto/16 :goto_0

    :cond_9
    iput v12, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_1

    :cond_a
    :pswitch_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto/16 :goto_0

    :cond_b
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "EOF error"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanString()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    const/16 v0, 0xb

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_c
    iget-object v12, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v12, v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-eq v0, v8, :cond_d

    if-eq v0, v11, :cond_d

    if-eq v0, v1, :cond_d

    if-eq v0, v5, :cond_d

    if-eq v0, v2, :cond_d

    if-eq v0, v9, :cond_d

    if-eq v0, v4, :cond_d

    if-eq v0, v6, :cond_d

    if-eq v0, v10, :cond_d

    if-eq v0, v3, :cond_d

    if-ne v0, v7, :cond_e

    :cond_d
    const/4 v0, 0x6

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_e
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "scan true error"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-direct {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanIdent()V

    return-void

    :cond_10
    add-int/lit8 v1, v13, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_11

    :goto_2
    iput-char v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_11
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_2

    :cond_12
    add-int/lit8 v1, v13, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_13

    :goto_3
    iput-char v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iput v10, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_13
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_3

    :cond_14
    iget-object v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const-string v0, "null"

    invoke-virtual {v7, v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v7, 0x8

    :goto_4
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-eq v0, v8, :cond_15

    if-eq v0, v11, :cond_15

    if-eq v0, v1, :cond_15

    if-eq v0, v5, :cond_15

    if-eq v0, v2, :cond_15

    if-eq v0, v9, :cond_15

    if-eq v0, v4, :cond_15

    if-eq v0, v6, :cond_15

    if-eq v0, v10, :cond_15

    if-ne v0, v3, :cond_17

    :cond_15
    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_16
    iget-object v12, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const-string v7, "new"

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v12, v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v7, 0x9

    goto :goto_4

    :cond_17
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "scan null/new error"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    iget-object v12, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const-string v0, "false"

    invoke-virtual {v12, v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-eq v0, v8, :cond_19

    if-eq v0, v11, :cond_19

    if-eq v0, v1, :cond_19

    if-eq v0, v5, :cond_19

    if-eq v0, v2, :cond_19

    if-eq v0, v9, :cond_19

    if-eq v0, v4, :cond_19

    if-eq v0, v6, :cond_19

    if-eq v0, v10, :cond_19

    if-eq v0, v3, :cond_19

    if-ne v0, v7, :cond_1a

    :cond_19
    const/4 v0, 0x7

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_1a
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "scan false error"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    const/16 v0, 0xf

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_1c
    add-int/lit8 v1, v13, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1d

    :goto_5
    iput-char v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0xe

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_1d
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_5

    :cond_1e
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    const/16 v0, 0x11

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x27
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final nextToken(I)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    :goto_0
    const/4 v0, 0x2

    const/16 v4, 0xd

    const/16 v7, 0x39

    const/16 v6, 0x22

    const/16 v5, 0x30

    const/16 v9, 0xe

    const/16 v8, 0x5b

    const/16 v1, 0x7b

    const/16 v3, 0xc

    if-eq p1, v0, :cond_12

    const/4 v0, 0x4

    const/16 v2, 0x1a

    if-eq p1, v0, :cond_e

    if-eq p1, v3, :cond_a

    const/16 v0, 0x12

    if-eq p1, v0, :cond_17

    const/16 v7, 0x14

    if-eq p1, v7, :cond_9

    const/16 v6, 0xf

    const/16 v5, 0x5d

    packed-switch p1, :pswitch_data_0

    :cond_0
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_16

    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_0

    :pswitch_0
    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-ne v0, v8, :cond_2

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    return-void

    :cond_2
    if-ne v0, v1, :cond_0

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    return-void

    :pswitch_1
    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-ne v0, v5, :cond_9

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    return-void

    :pswitch_2
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_4

    const/16 v0, 0x10

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_3

    :goto_1
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return-void

    :cond_3
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v0, 0x7d

    if-ne v1, v0, :cond_6

    iput v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_5

    :goto_2
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return-void

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_2

    :cond_6
    if-ne v1, v5, :cond_8

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_7

    :goto_3
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return-void

    :cond_7
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_3

    :cond_8
    if-ne v1, v2, :cond_0

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_9
    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-ne v0, v2, :cond_0

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_a
    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-ne v0, v1, :cond_c

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_b

    :goto_4
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return-void

    :cond_b
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_4

    :cond_c
    if-ne v0, v8, :cond_0

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_d

    :goto_5
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return-void

    :cond_d
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_5

    :cond_e
    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-ne v0, v6, :cond_f

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->pos:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanString()V

    return-void

    :cond_f
    if-lt v0, v5, :cond_0

    if-gt v0, v7, :cond_10

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->pos:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanNumber()V

    return-void

    :cond_10
    if-ne v0, v1, :cond_0

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_11

    :goto_6
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return-void

    :cond_11
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_6

    :cond_12
    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-lt v0, v5, :cond_13

    if-gt v0, v7, :cond_14

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->pos:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanNumber()V

    return-void

    :cond_13
    if-ne v0, v6, :cond_14

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->pos:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanString()V

    return-void

    :cond_14
    if-ne v0, v8, :cond_15

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    return-void

    :cond_15
    if-ne v0, v1, :cond_0

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    return-void

    :cond_16
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    return-void

    :cond_17
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextIdent()V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final nextTokenWithChar(C)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    :goto_0
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-ne v1, p1, :cond_1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1a

    :goto_1
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->nextToken()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not match "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final numberString()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    const/16 v0, 0x4c

    if-eq v2, v0, :cond_0

    const/16 v0, 0x53

    if-eq v2, v0, :cond_0

    const/16 v0, 0x42

    if-eq v2, v0, :cond_0

    const/16 v0, 0x46

    if-eq v2, v0, :cond_0

    const/16 v0, 0x44

    if-ne v2, v0, :cond_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    :cond_1
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    invoke-direct {p0, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public scanBoolean()Z
    .locals 4

    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const-string v1, "false"

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return v3

    :cond_0
    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const-string v1, "true"

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x31

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x30

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v3
.end method

.method public scanFieldBoolean(J)Z
    .locals 15

    const/4 v6, 0x0

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide/from16 v0, p1

    invoke-direct {p0, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v7

    if-nez v7, :cond_0

    return v6

    :cond_0
    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v7

    const-string v0, "false"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v4, -0x1

    const/4 v3, 0x3

    const/4 v14, 0x1

    if-eqz v0, :cond_f

    add-int/lit8 v0, v7, 0x5

    :goto_0
    const/4 v13, 0x0

    :goto_1
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v12, v0, 0x1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const/16 v2, 0x1a

    if-lt v1, v0, :cond_2

    :cond_1
    :goto_2
    iput v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v6

    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    :goto_3
    const/16 v10, 0x10

    const/16 v9, 0x2c

    if-ne v11, v9, :cond_4

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v12, v14

    add-int/2addr v0, v12

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_3

    :goto_4
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput v10, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return v13

    :cond_3
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_4

    :cond_4
    const/16 v8, 0xd

    const/16 v7, 0x7d

    if-eq v11, v7, :cond_8

    const/16 v0, 0x20

    if-eq v11, v0, :cond_5

    const/16 v0, 0xa

    if-eq v11, v0, :cond_5

    if-eq v11, v8, :cond_5

    const/16 v0, 0x9

    if-eq v11, v0, :cond_5

    const/16 v0, 0xc

    if-eq v11, v0, :cond_5

    const/16 v0, 0x8

    if-ne v11, v0, :cond_7

    :cond_5
    iget v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v12, 0x1

    add-int/2addr v7, v12

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v12, v1

    goto :goto_3

    :cond_7
    if-ne v11, v7, :cond_1

    :cond_8
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v12, 0x1

    add-int/2addr v0, v12

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    if-ne v1, v9, :cond_a

    iput v10, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v3, v14

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_9

    :goto_5
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_6
    iput v5, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v13

    :cond_9
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_5

    :cond_a
    const/16 v0, 0x5d

    if-ne v1, v0, :cond_c

    const/16 v0, 0xf

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v3, v14

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_b

    :goto_7
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_7

    :cond_c
    if-ne v1, v7, :cond_e

    iput v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v3, v14

    add-int/2addr v0, v3

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_d

    :goto_8
    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_8

    :cond_e
    if-ne v1, v2, :cond_16

    const/16 v0, 0x14

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v3, v14

    add-int/2addr v0, v3

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_6

    :cond_f
    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v7

    const-string v0, "true"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v0, v7, 0x4

    :goto_9
    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_10
    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v7

    const-string v0, "\"false\""

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v0, v7, 0x7

    goto/16 :goto_0

    :cond_11
    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v7

    const-string v0, "\"true\""

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v0, v7, 0x6

    goto :goto_9

    :cond_12
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-ne v1, v0, :cond_13

    add-int/lit8 v0, v7, 0x1

    goto :goto_9

    :cond_13
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_14

    add-int/lit8 v0, v7, 0x1

    goto/16 :goto_0

    :cond_14
    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v7

    const-string v0, "\"1\""

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v0, v7, 0x3

    goto :goto_9

    :cond_15
    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v7

    const-string v0, "\"0\""

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v0, v7, 0x3

    goto/16 :goto_0

    :cond_16
    iput v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v6

    :cond_17
    iput v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v6
.end method

.method public scanFieldDate(J)Ljava/util/Date;
    .locals 13

    const/4 v7, 0x0

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    invoke-direct {p0, p1, p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_0

    return-object v12

    :cond_0
    iget v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v11, v1, 0x1

    add-int/2addr v1, v4

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const/16 v3, 0x1a

    if-lt v1, v0, :cond_a

    const/16 v0, 0x1a

    :goto_0
    const/16 v8, 0x22

    const/4 v6, -0x1

    if-ne v0, v8, :cond_3

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v2, v1, v11

    add-int/lit8 v5, v11, 0x1

    add-int/2addr v1, v11

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v5

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-eq v1, v6, :cond_15

    sub-int/2addr v1, v2

    iput v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0, v7, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanISO8601DateIfMatch(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    add-int/2addr v5, v1

    add-int/lit8 v10, v5, 0x1

    add-int/2addr v5, v4

    invoke-virtual {p0, v5}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v7

    iput v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    :goto_2
    const/16 v8, 0x10

    const/16 v9, 0x2c

    if-ne v7, v9, :cond_b

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v10, -0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1

    :goto_3
    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v0, 0x3

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    goto :goto_1

    :cond_3
    const/16 v9, 0x30

    if-lt v0, v9, :cond_16

    const/16 v2, 0x39

    if-gt v0, v2, :cond_16

    sub-int/2addr v0, v9

    int-to-long v4, v0

    :goto_4
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v10, v11, 0x1

    add-int/2addr v1, v11

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_5

    const/16 v7, 0x1a

    :cond_4
    :goto_5
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_9

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v12

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v9, :cond_6

    if-gt v7, v2, :cond_4

    const-wide/16 v0, 0xa

    mul-long/2addr v4, v0

    add-int/lit8 v0, v7, -0x30

    int-to-long v0, v0

    add-long/2addr v4, v0

    move v11, v10

    goto :goto_4

    :cond_6
    const/16 v0, 0x2e

    if-ne v7, v0, :cond_7

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v12

    :cond_7
    if-ne v7, v8, :cond_4

    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v10, 0x1

    add-int/2addr v2, v10

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_8

    const/16 v7, 0x1a

    :goto_6
    move v10, v1

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto/16 :goto_0

    :cond_b
    const/16 v5, 0x7d

    if-ne v7, v5, :cond_13

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v4, v10, 0x1

    add-int/2addr v0, v10

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    if-ne v1, v9, :cond_d

    iput v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v4, -0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_c

    :goto_7
    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_8
    const/4 v0, 0x4

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v2

    :cond_c
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_7

    :cond_d
    const/16 v0, 0x5d

    if-ne v1, v0, :cond_f

    const/16 v0, 0xf

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v4, -0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_e

    :goto_9
    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_8

    :cond_e
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_9

    :cond_f
    if-ne v1, v5, :cond_11

    const/16 v0, 0xd

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v4, -0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_10

    :goto_a
    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_a

    :cond_11
    if-ne v1, v3, :cond_12

    const/16 v0, 0x14

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v4, -0x1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_8

    :cond_12
    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v12

    :cond_13
    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v12

    :cond_14
    iput v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v12

    :cond_15
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "unclosed str"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v12
.end method

.method public final scanFieldDouble(J)D
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v6, p0

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide/from16 v0, p1

    invoke-direct {v6, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v1

    const-wide/16 v16, 0x0

    if-nez v1, :cond_0

    return-wide v16

    :cond_0
    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v10

    iget v2, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v11, v2, v3

    const/4 v15, 0x1

    sub-int/2addr v11, v15

    const/16 v1, 0x2d

    if-ne v10, v1, :cond_1

    const/4 v14, 0x1

    add-int/lit8 v0, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v6, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v10

    move v3, v0

    :goto_0
    const/4 v9, -0x1

    const/16 v12, 0x30

    if-lt v10, v12, :cond_14

    const/16 v8, 0x39

    if-gt v10, v8, :cond_14

    sub-int/2addr v10, v12

    :goto_1
    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    if-lt v4, v12, :cond_2

    if-gt v4, v8, :cond_3

    mul-int/lit8 v10, v10, 0xa

    add-int/lit8 v0, v4, -0x30

    add-int/2addr v10, v0

    move v3, v13

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2e

    if-ne v4, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const/16 v7, 0xa

    if-eqz v0, :cond_5

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v13, 0x1

    add-int/2addr v0, v13

    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_4

    if-gt v0, v8, :cond_4

    mul-int/lit8 v10, v10, 0xa

    sub-int/2addr v0, v12

    add-int/2addr v10, v0

    const/16 v5, 0xa

    :goto_3
    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    if-lt v4, v12, :cond_6

    if-gt v4, v8, :cond_6

    mul-int/lit8 v10, v10, 0xa

    add-int/lit8 v0, v4, -0x30

    add-int/2addr v10, v0

    mul-int/lit8 v5, v5, 0xa

    move v2, v13

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iput v9, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v16

    :cond_5
    const/4 v5, 0x1

    :cond_6
    const/16 v0, 0x65

    if-eq v4, v0, :cond_7

    const/16 v0, 0x45

    if-ne v4, v0, :cond_a

    :cond_7
    const/4 v3, 0x1

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v13, 0x1

    add-int/2addr v0, v13

    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    const/16 v0, 0x2b

    if-eq v4, v0, :cond_8

    if-ne v4, v1, :cond_9

    :cond_8
    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    :goto_4
    move v13, v1

    :goto_5
    if-lt v4, v12, :cond_b

    if-gt v4, v8, :cond_b

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v13, 0x1

    add-int/2addr v0, v13

    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    goto :goto_4

    :cond_9
    move v13, v2

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v13

    sub-int/2addr v0, v11

    sub-int/2addr v0, v15

    if-nez v3, :cond_d

    if-ge v0, v7, :cond_d

    int-to-double v2, v10

    int-to-double v0, v5

    div-double/2addr v2, v0

    if-eqz v14, :cond_c

    neg-double v2, v2

    :cond_c
    :goto_6
    const/16 v8, 0x10

    const/16 v7, 0x2c

    if-ne v4, v7, :cond_e

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v13, v15

    add-int/2addr v0, v13

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v6}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    const/4 v0, 0x3

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput v8, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-wide v2

    :cond_d
    invoke-direct {v6, v11, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    goto :goto_6

    :cond_e
    const/16 v1, 0x7d

    if-ne v4, v1, :cond_13

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v5, v13, 0x1

    add-int/2addr v0, v13

    invoke-virtual {v6, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_f

    iput v8, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v5, v15

    add-int/2addr v0, v5

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v6}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :goto_7
    const/4 v0, 0x4

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v2

    :cond_f
    const/16 v0, 0x5d

    if-ne v4, v0, :cond_10

    const/16 v0, 0xf

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v5, v15

    add-int/2addr v0, v5

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v6}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_7

    :cond_10
    if-ne v4, v1, :cond_11

    const/16 v0, 0xd

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v5, v15

    add-int/2addr v0, v5

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v6}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_7

    :cond_11
    const/16 v1, 0x1a

    if-ne v4, v1, :cond_12

    iget v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v5, v15

    add-int/2addr v0, v5

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v0, 0x14

    iput v0, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput-char v1, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_7

    :cond_12
    iput v9, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v16

    :cond_13
    iput v9, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v16

    :cond_14
    iput v9, v6, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v16
.end method

.method public final scanFieldDoubleArray(J)[D
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v3, p0

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide/from16 v0, p1

    invoke-direct {v3, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v0, 0x1

    add-int/2addr v1, v0

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1

    const/16 v1, 0x1a

    :goto_0
    const/16 v0, 0x5b

    const/4 v6, -0x1

    if-eq v1, v0, :cond_2

    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v14

    :cond_1
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_0

    :cond_2
    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v12, v2, 0x1

    add-int/2addr v1, v2

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1e

    const/16 v9, 0x1a

    :goto_1
    const/16 v0, 0x10

    new-array v4, v0, [D

    const/4 v2, 0x0

    :goto_2
    iget v5, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v10, v5, v12

    const/16 v17, 0x1

    sub-int v10, v10, v17

    const/16 v11, 0x2d

    if-ne v9, v11, :cond_5

    const/16 v16, 0x1

    add-int/lit8 v1, v12, 0x1

    add-int/2addr v5, v12

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v5, v0, :cond_4

    :cond_3
    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v14

    :cond_4
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v12, v1

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    const/16 v8, 0x30

    if-lt v9, v8, :cond_3

    const/16 v7, 0x39

    if-gt v9, v7, :cond_3

    add-int/lit8 v1, v9, -0x30

    :goto_4
    iget v5, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v15, v12, 0x1

    add-int/2addr v5, v12

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v5, v0, :cond_1c

    const/16 v9, 0x1a

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const/16 v12, 0xa

    if-eqz v0, :cond_8

    iget v5, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v15, 0x1

    add-int/2addr v5, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v5, v0, :cond_10

    :cond_7
    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v14

    :cond_8
    const/4 v5, 0x1

    :cond_9
    const/16 v0, 0x65

    if-eq v9, v0, :cond_a

    const/16 v0, 0x45

    if-ne v9, v0, :cond_11

    :cond_a
    const/4 v14, 0x1

    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v15, 0x1

    add-int/2addr v9, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_d

    const/16 v9, 0x1a

    :cond_b
    move v15, v13

    :goto_6
    if-lt v9, v8, :cond_12

    if-gt v9, v7, :cond_12

    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v11, v15, 0x1

    add-int/2addr v9, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_c

    :goto_7
    const/16 v9, 0x1a

    :goto_8
    move v15, v11

    goto :goto_6

    :cond_c
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_8

    :cond_d
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x2b

    if-eq v9, v0, :cond_e

    if-ne v9, v11, :cond_b

    :cond_e
    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v11, v13, 0x1

    add-int/2addr v9, v13

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_f

    goto :goto_7

    :cond_f
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_8

    :cond_10
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v8, :cond_7

    if-gt v0, v7, :cond_7

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    const/16 v5, 0xa

    :goto_9
    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v15, v13, 0x1

    add-int/2addr v9, v13

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_1b

    const/16 v9, 0x1a

    :cond_11
    const/4 v14, 0x0

    :cond_12
    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v15

    sub-int/2addr v0, v10

    sub-int v0, v0, v17

    if-nez v14, :cond_1a

    if-ge v0, v12, :cond_1a

    int-to-double v0, v1

    int-to-double v7, v5

    div-double/2addr v0, v7

    if-eqz v16, :cond_13

    neg-double v0, v0

    :cond_13
    :goto_a
    array-length v5, v4

    const/4 v10, 0x3

    if-lt v2, v5, :cond_14

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    new-array v7, v5, [D

    const/4 v5, 0x0

    invoke-static {v4, v5, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v7

    :cond_14
    add-int/lit8 v5, v2, 0x1

    aput-wide v0, v4, v2

    const/16 v8, 0x2c

    if-ne v9, v8, :cond_17

    iget v2, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v15, 0x1

    add-int/2addr v2, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_16

    const/16 v9, 0x1a

    :goto_b
    move v15, v1

    :cond_15
    const/4 v14, 0x0

    move v2, v5

    move v12, v15

    goto/16 :goto_2

    :cond_16
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_b

    :cond_17
    const/16 v7, 0x5d

    if-ne v9, v7, :cond_15

    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v9, v15, 0x1

    add-int/2addr v1, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_19

    const/16 v2, 0x1a

    :goto_c
    array-length v0, v4

    if-eq v5, v0, :cond_18

    new-array v1, v5, [D

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v1

    :cond_18
    if-ne v2, v8, :cond_1f

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v9, v9, v17

    add-int/2addr v0, v9

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput v10, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/16 v0, 0x10

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v4

    :cond_19
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_c

    :cond_1a
    invoke-direct {v3, v10, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_a

    :cond_1b
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_11

    if-gt v9, v7, :cond_9

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v9, -0x30

    add-int/2addr v1, v0

    mul-int/lit8 v5, v5, 0xa

    move v13, v15

    goto/16 :goto_9

    :cond_1c
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v8, :cond_1d

    if-gt v9, v7, :cond_6

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v9, -0x30

    add-int/2addr v1, v0

    move v12, v15

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x2e

    if-ne v9, v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1e
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto/16 :goto_1

    :cond_1f
    const/16 v5, 0x7d

    if-ne v2, v5, :cond_25

    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v9, 0x1

    add-int/2addr v1, v9

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_21

    const/16 v0, 0x1a

    :cond_20
    const/16 v1, 0x1a

    if-ne v0, v1, :cond_24

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v17

    add-int/2addr v0, v2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v0, 0x14

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput-char v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_d
    const/4 v0, 0x4

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v4

    :cond_21
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_22

    const/16 v0, 0x10

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v17

    add-int/2addr v0, v2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_d

    :cond_22
    if-ne v0, v7, :cond_23

    const/16 v0, 0xf

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v17

    add-int/2addr v0, v2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_d

    :cond_23
    if-ne v0, v5, :cond_20

    const/16 v0, 0xd

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v17

    add-int/2addr v0, v2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_d

    :cond_24
    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/4 v0, 0x0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v0
.end method

.method public final scanFieldDoubleArray2(J)[[D
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v4, p0

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide/from16 v0, p1

    invoke-direct {v4, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    iget v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v1, v0

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1a

    :goto_0
    const/16 v7, 0x5b

    const/4 v6, -0x1

    if-eq v0, v7, :cond_2

    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v8

    :cond_1
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_2
    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v3, 0x1

    add-int/2addr v2, v3

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_25

    const/16 v2, 0x1a

    :goto_1
    const/16 v3, 0x10

    new-array v5, v3, [[D

    const/4 v9, 0x0

    :cond_3
    :goto_2
    nop

    if-ne v2, v7, :cond_3

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v14, v1, 0x1

    add-int/2addr v2, v1

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_24

    const/16 v11, 0x1a

    :goto_3
    new-array v10, v3, [D

    const/4 v7, 0x0

    :goto_4
    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v3, v2, v14

    const/16 v18, 0x1

    sub-int v3, v3, v18

    const/16 v13, 0x2d

    if-ne v11, v13, :cond_6

    const/16 v17, 0x1

    add-int/lit8 v1, v14, 0x1

    add-int/2addr v2, v14

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_5

    :cond_4
    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v8

    :cond_5
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    move v14, v1

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    :goto_5
    const/16 v12, 0x30

    if-lt v11, v12, :cond_4

    const/16 v1, 0x39

    if-gt v11, v1, :cond_4

    add-int/lit8 v2, v11, -0x30

    :goto_6
    iget v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v16, v14, 0x1

    add-int/2addr v11, v14

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v11, v0, :cond_f

    const/16 v11, 0x1a

    :cond_7
    const/4 v8, 0x1

    :cond_8
    const/16 v0, 0x65

    if-eq v11, v0, :cond_9

    const/16 v0, 0x45

    if-ne v11, v0, :cond_13

    :cond_9
    const/4 v15, 0x1

    iget v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v14, v16, 0x1

    add-int v11, v11, v16

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v11, v0, :cond_c

    const/16 v11, 0x1a

    :cond_a
    move/from16 v16, v14

    :goto_7
    if-lt v11, v12, :cond_14

    if-gt v11, v1, :cond_14

    iget v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v16, 0x1

    add-int v11, v11, v16

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v11, v0, :cond_b

    const/16 v11, 0x1a

    :goto_8
    move/from16 v16, v13

    goto :goto_7

    :cond_b
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_8

    :cond_c
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v0, 0x2b

    if-eq v11, v0, :cond_d

    if-ne v11, v13, :cond_a

    :cond_d
    iget v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v14, 0x1

    add-int/2addr v11, v14

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v11, v0, :cond_e

    const/16 v11, 0x1a

    goto :goto_8

    :cond_e
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_8

    :cond_f
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v12, :cond_10

    if-gt v11, v1, :cond_7

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v0, v11, -0x30

    add-int/2addr v2, v0

    move/from16 v14, v16

    goto :goto_6

    :cond_10
    const/16 v0, 0x2e

    if-ne v11, v0, :cond_7

    iget v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v14, v16, 0x1

    add-int v11, v11, v16

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v11, v0, :cond_12

    :cond_11
    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v8

    :cond_12
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_11

    if-gt v0, v1, :cond_11

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v2, v0

    const/16 v8, 0xa

    :goto_9
    iget v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v16, v14, 0x1

    add-int/2addr v11, v14

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v11, v0, :cond_23

    const/16 v11, 0x1a

    :cond_13
    const/4 v15, 0x0

    :cond_14
    iget v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v1, v1, v16

    sub-int/2addr v1, v3

    sub-int v1, v1, v18

    if-nez v15, :cond_22

    const/16 v0, 0xa

    if-ge v1, v0, :cond_22

    int-to-double v2, v2

    int-to-double v0, v8

    div-double/2addr v2, v0

    if-eqz v17, :cond_15

    neg-double v2, v2

    :cond_15
    :goto_a
    array-length v0, v10

    const/4 v1, 0x3

    if-lt v7, v0, :cond_16

    array-length v0, v10

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v8, v0, [D

    const/4 v0, 0x0

    invoke-static {v10, v0, v8, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v8

    :cond_16
    add-int/lit8 v12, v7, 0x1

    aput-wide v2, v10, v7

    const/16 v8, 0x2c

    if-ne v11, v8, :cond_18

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v16, 0x1

    add-int v2, v2, v16

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_17

    const/16 v11, 0x1a

    :goto_b
    move/from16 v16, v1

    const/4 v8, 0x0

    :goto_c
    move v7, v12

    move/from16 v14, v16

    goto/16 :goto_4

    :cond_17
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_b

    :cond_18
    const/16 v7, 0x5d

    if-ne v11, v7, :cond_21

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v16, 0x1

    add-int v2, v2, v16

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_20

    const/16 v2, 0x1a

    :goto_d
    array-length v0, v10

    if-eq v12, v0, :cond_1f

    new-array v0, v12, [D

    const/4 v11, 0x0

    invoke-static {v10, v11, v0, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v0

    :goto_e
    array-length v0, v5

    if-lt v9, v0, :cond_19

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v5, v0, [[D

    invoke-static {v10, v11, v5, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    add-int/lit8 v3, v9, 0x1

    aput-object v10, v5, v9

    if-ne v2, v8, :cond_1b

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v13, 0x1

    add-int/2addr v2, v13

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_1a

    const/16 v2, 0x1a

    :goto_f
    const/4 v8, 0x0

    :goto_10
    move v9, v3

    const/16 v3, 0x10

    const/16 v7, 0x5b

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_f

    :cond_1b
    if-ne v2, v7, :cond_1e

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v9, v13, 0x1

    add-int/2addr v2, v13

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_1d

    const/16 v2, 0x1a

    :goto_11
    array-length v0, v5

    if-eq v3, v0, :cond_1c

    new-array v0, v3, [[D

    invoke-static {v5, v11, v0, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v0

    :cond_1c
    if-ne v2, v8, :cond_26

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v9, v9, v18

    add-int/2addr v0, v9

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/16 v0, 0x10

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v5

    :cond_1d
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_11

    :cond_1e
    const/4 v8, 0x0

    move v1, v13

    goto :goto_10

    :cond_1f
    const/4 v11, 0x0

    goto :goto_e

    :cond_20
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_d

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_22
    invoke-direct {v4, v3, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    goto/16 :goto_a

    :cond_23
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v12, :cond_13

    if-gt v11, v1, :cond_8

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v0, v11, -0x30

    add-int/2addr v2, v0

    mul-int/lit8 v8, v8, 0xa

    move/from16 v14, v16

    goto/16 :goto_9

    :cond_24
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto/16 :goto_3

    :cond_25
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto/16 :goto_1

    :cond_26
    const/16 v3, 0x10

    const/16 v1, 0x7d

    if-ne v2, v1, :cond_2b

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v9, 0x1

    add-int/2addr v0, v9

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_27

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v18

    add-int/2addr v0, v2

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :goto_12
    const/4 v0, 0x4

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v5

    :cond_27
    if-ne v0, v7, :cond_28

    const/16 v0, 0xf

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v18

    add-int/2addr v0, v2

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_12

    :cond_28
    if-ne v0, v1, :cond_29

    const/16 v0, 0xd

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v18

    add-int/2addr v0, v2

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_12

    :cond_29
    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2a

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v18

    add-int/2addr v0, v2

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v0, 0x14

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput-char v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_12

    :cond_2a
    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/4 v0, 0x0

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v0
.end method

.method public final scanFieldFloat(J)F
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v4, p0

    iput v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide/from16 v0, p1

    invoke-direct {v4, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_0

    return v16

    :cond_0
    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v9

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v10, v2, v3

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    const/16 v1, 0x2d

    if-ne v9, v1, :cond_1

    const/4 v14, 0x1

    add-int/lit8 v0, v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v4, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v9

    move v3, v0

    :goto_0
    const/4 v8, -0x1

    const/16 v12, 0x30

    if-lt v9, v12, :cond_13

    const/16 v7, 0x39

    if-gt v9, v7, :cond_13

    sub-int/2addr v9, v12

    :goto_1
    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    if-lt v3, v12, :cond_2

    if-gt v3, v7, :cond_3

    mul-int/lit8 v9, v9, 0xa

    add-int/lit8 v0, v3, -0x30

    add-int/2addr v9, v0

    move v3, v13

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2e

    if-ne v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const/16 v5, 0xa

    if-eqz v0, :cond_5

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v13, 0x1

    add-int/2addr v0, v13

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_4

    if-gt v0, v7, :cond_4

    mul-int/lit8 v9, v9, 0xa

    sub-int/2addr v0, v12

    add-int/2addr v9, v0

    const/16 v6, 0xa

    :goto_3
    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    if-lt v3, v12, :cond_6

    if-gt v3, v7, :cond_6

    mul-int/lit8 v9, v9, 0xa

    add-int/lit8 v0, v3, -0x30

    add-int/2addr v9, v0

    mul-int/lit8 v6, v6, 0xa

    move v2, v13

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iput v8, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v16

    :cond_5
    const/4 v6, 0x1

    :cond_6
    const/16 v0, 0x65

    if-eq v3, v0, :cond_7

    const/16 v0, 0x45

    if-ne v3, v0, :cond_a

    :cond_7
    const/4 v11, 0x1

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v13, 0x1

    add-int/2addr v0, v13

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_8

    if-ne v3, v1, :cond_9

    :cond_8
    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    :goto_4
    move v13, v1

    :goto_5
    if-lt v3, v12, :cond_a

    if-gt v3, v7, :cond_a

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v13, 0x1

    add-int/2addr v0, v13

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    goto :goto_4

    :cond_9
    move v13, v2

    goto :goto_5

    :cond_a
    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v13

    sub-int/2addr v0, v10

    sub-int/2addr v0, v15

    if-nez v11, :cond_c

    if-ge v0, v5, :cond_c

    int-to-float v5, v9

    int-to-float v0, v6

    div-float/2addr v5, v0

    if-eqz v14, :cond_b

    neg-float v5, v5

    :cond_b
    :goto_6
    const/16 v7, 0x10

    const/16 v6, 0x2c

    if-ne v3, v6, :cond_d

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v13, v15

    add-int/2addr v0, v13

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    const/4 v0, 0x3

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return v5

    :cond_c
    invoke-direct {v4, v10, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    goto :goto_6

    :cond_d
    const/16 v1, 0x7d

    if-ne v3, v1, :cond_12

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v13, 0x1

    add-int/2addr v0, v13

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v2

    if-ne v2, v6, :cond_e

    iput v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v3, v15

    add-int/2addr v0, v3

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :goto_7
    const/4 v0, 0x4

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v5

    :cond_e
    const/16 v0, 0x5d

    if-ne v2, v0, :cond_f

    const/16 v0, 0xf

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v3, v15

    add-int/2addr v0, v3

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_7

    :cond_f
    if-ne v2, v1, :cond_10

    const/16 v0, 0xd

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v3, v15

    add-int/2addr v0, v3

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_7

    :cond_10
    const/16 v1, 0x1a

    if-ne v2, v1, :cond_11

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v3, v15

    add-int/2addr v0, v3

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v0, 0x14

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput-char v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_7

    :cond_11
    iput v8, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v16

    :cond_12
    iput v8, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v16

    :cond_13
    iput v8, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v16
.end method

.method public final scanFieldFloatArray(J)[F
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v3, p0

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide/from16 v0, p1

    invoke-direct {v3, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v0, 0x1

    add-int/2addr v1, v0

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1

    const/16 v1, 0x1a

    :goto_0
    const/16 v0, 0x5b

    const/4 v6, -0x1

    if-eq v1, v0, :cond_2

    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v14

    :cond_1
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_0

    :cond_2
    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v11, v2, 0x1

    add-int/2addr v1, v2

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1e

    const/16 v9, 0x1a

    :goto_1
    const/16 v0, 0x10

    new-array v4, v0, [F

    const/4 v2, 0x0

    :goto_2
    iget v5, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v8, v5, v11

    const/16 v17, 0x1

    sub-int v8, v8, v17

    const/16 v10, 0x2d

    if-ne v9, v10, :cond_5

    const/16 v16, 0x1

    add-int/lit8 v1, v11, 0x1

    add-int/2addr v5, v11

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v5, v0, :cond_4

    :cond_3
    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v14

    :cond_4
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v11, v1

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    :goto_3
    const/16 v7, 0x30

    if-lt v9, v7, :cond_3

    const/16 v5, 0x39

    if-gt v9, v5, :cond_3

    add-int/lit8 v1, v9, -0x30

    :goto_4
    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v15, v11, 0x1

    add-int/2addr v9, v11

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_1c

    const/16 v9, 0x1a

    :cond_6
    const/4 v0, 0x0

    :goto_5
    const/16 v12, 0xa

    if-eqz v0, :cond_8

    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v15, 0x1

    add-int/2addr v9, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_10

    :cond_7
    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v14

    :cond_8
    const/4 v11, 0x1

    :cond_9
    const/16 v0, 0x65

    if-eq v9, v0, :cond_a

    const/16 v0, 0x45

    if-ne v9, v0, :cond_11

    :cond_a
    const/4 v14, 0x1

    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v15, 0x1

    add-int/2addr v9, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_d

    const/16 v9, 0x1a

    :cond_b
    move v15, v13

    :goto_6
    if-lt v9, v7, :cond_12

    if-gt v9, v5, :cond_12

    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v10, v15, 0x1

    add-int/2addr v9, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_c

    :goto_7
    const/16 v9, 0x1a

    :goto_8
    move v15, v10

    goto :goto_6

    :cond_c
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_8

    :cond_d
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x2b

    if-eq v9, v0, :cond_e

    if-ne v9, v10, :cond_b

    :cond_e
    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v10, v13, 0x1

    add-int/2addr v9, v13

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_f

    goto :goto_7

    :cond_f
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_8

    :cond_10
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v7, :cond_7

    if-gt v0, v5, :cond_7

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    const/16 v11, 0xa

    :goto_9
    iget v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v15, v13, 0x1

    add-int/2addr v9, v13

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_1b

    const/16 v9, 0x1a

    :cond_11
    const/4 v14, 0x0

    :cond_12
    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v15

    sub-int/2addr v0, v8

    sub-int v0, v0, v17

    if-nez v14, :cond_1a

    if-ge v0, v12, :cond_1a

    int-to-float v7, v1

    int-to-float v0, v11

    div-float/2addr v7, v0

    if-eqz v16, :cond_13

    neg-float v7, v7

    :cond_13
    :goto_a
    array-length v0, v4

    const/4 v10, 0x3

    if-lt v2, v0, :cond_14

    array-length v0, v4

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v1

    :cond_14
    add-int/lit8 v5, v2, 0x1

    aput v7, v4, v2

    const/16 v8, 0x2c

    if-ne v9, v8, :cond_17

    iget v2, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v15, 0x1

    add-int/2addr v2, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_16

    const/16 v9, 0x1a

    :goto_b
    move v15, v1

    :cond_15
    const/4 v14, 0x0

    move v2, v5

    move v11, v15

    goto/16 :goto_2

    :cond_16
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_b

    :cond_17
    const/16 v7, 0x5d

    if-ne v9, v7, :cond_15

    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v9, v15, 0x1

    add-int/2addr v1, v15

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_19

    const/16 v2, 0x1a

    :goto_c
    array-length v0, v4

    if-eq v5, v0, :cond_18

    new-array v1, v5, [F

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v1

    :cond_18
    if-ne v2, v8, :cond_1f

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v9, v9, v17

    add-int/2addr v0, v9

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput v10, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/16 v0, 0x10

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v4

    :cond_19
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_c

    :cond_1a
    invoke-direct {v3, v8, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    goto :goto_a

    :cond_1b
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_11

    if-gt v9, v5, :cond_9

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v9, -0x30

    add-int/2addr v1, v0

    mul-int/lit8 v11, v11, 0xa

    move v13, v15

    goto/16 :goto_9

    :cond_1c
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_1d

    if-gt v9, v5, :cond_6

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v9, -0x30

    add-int/2addr v1, v0

    move v11, v15

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x2e

    if-ne v9, v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1e
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto/16 :goto_1

    :cond_1f
    const/16 v5, 0x7d

    if-ne v2, v5, :cond_25

    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v9, 0x1

    add-int/2addr v1, v9

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_21

    const/16 v0, 0x1a

    :cond_20
    const/16 v1, 0x1a

    if-ne v0, v1, :cond_24

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v17

    add-int/2addr v0, v2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v0, 0x14

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput-char v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_d
    const/4 v0, 0x4

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v4

    :cond_21
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_22

    const/16 v0, 0x10

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v17

    add-int/2addr v0, v2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_d

    :cond_22
    if-ne v0, v7, :cond_23

    const/16 v0, 0xf

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v17

    add-int/2addr v0, v2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_d

    :cond_23
    if-ne v0, v5, :cond_20

    const/16 v0, 0xd

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v17

    add-int/2addr v0, v2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_d

    :cond_24
    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/4 v0, 0x0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    iput v6, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v0
.end method

.method public final scanFieldFloatArray2(J)[[F
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v4, p0

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide/from16 v0, p1

    invoke-direct {v4, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v5, v0, 0x1

    add-int/2addr v1, v0

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1a

    :goto_0
    const/16 v3, 0x5b

    const/4 v6, -0x1

    if-eq v0, v3, :cond_2

    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v7

    :cond_1
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_2
    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v5, 0x1

    add-int/2addr v2, v5

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_25

    const/16 v9, 0x1a

    :goto_1
    const/16 v8, 0x10

    new-array v5, v8, [[F

    const/4 v2, 0x0

    :cond_3
    :goto_2
    nop

    if-ne v9, v3, :cond_3

    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v11, v1, 0x1

    add-int/2addr v3, v1

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v3, v0, :cond_24

    const/16 v9, 0x1a

    :goto_3
    new-array v1, v8, [F

    const/4 v8, 0x0

    :goto_4
    iget v10, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v12, v10, v11

    const/16 v19, 0x1

    sub-int v12, v12, v19

    const/16 v14, 0x2d

    if-ne v9, v14, :cond_6

    const/16 v18, 0x1

    add-int/lit8 v3, v11, 0x1

    add-int/2addr v10, v11

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v10, v0, :cond_5

    :cond_4
    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v7

    :cond_5
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v11, v3

    goto :goto_5

    :cond_6
    const/16 v18, 0x0

    :goto_5
    const/16 v13, 0x30

    if-lt v9, v13, :cond_4

    const/16 v3, 0x39

    if-gt v9, v3, :cond_4

    add-int/lit8 v10, v9, -0x30

    :goto_6
    iget v9, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v17, v11, 0x1

    add-int/2addr v9, v11

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_f

    const/16 v9, 0x1a

    :cond_7
    const/4 v11, 0x1

    :cond_8
    const/16 v0, 0x65

    if-eq v9, v0, :cond_9

    const/16 v0, 0x45

    if-ne v9, v0, :cond_13

    :cond_9
    const/16 v16, 0x1

    iget v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v15, v17, 0x1

    add-int v7, v7, v17

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v0, :cond_c

    const/16 v9, 0x1a

    :cond_a
    move/from16 v17, v15

    :goto_7
    if-lt v9, v13, :cond_14

    if-gt v9, v3, :cond_14

    iget v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v14, v17, 0x1

    add-int v7, v7, v17

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v0, :cond_b

    const/16 v9, 0x1a

    :goto_8
    move/from16 v17, v14

    goto :goto_7

    :cond_b
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_8

    :cond_c
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x2b

    if-eq v9, v0, :cond_d

    if-ne v9, v14, :cond_a

    :cond_d
    iget v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v14, v15, 0x1

    add-int/2addr v7, v15

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v0, :cond_e

    const/16 v9, 0x1a

    goto :goto_8

    :cond_e
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_8

    :cond_f
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v13, :cond_10

    if-gt v9, v3, :cond_7

    mul-int/lit8 v10, v10, 0xa

    add-int/lit8 v0, v9, -0x30

    add-int/2addr v10, v0

    move/from16 v11, v17

    goto :goto_6

    :cond_10
    const/16 v0, 0x2e

    if-ne v9, v0, :cond_7

    iget v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v9, v17, 0x1

    add-int v11, v11, v17

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v11, v0, :cond_12

    :cond_11
    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v7

    :cond_12
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v13, :cond_11

    if-gt v0, v3, :cond_11

    mul-int/lit8 v10, v10, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v10, v0

    const/16 v11, 0xa

    :goto_9
    iget v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v17, v9, 0x1

    add-int/2addr v7, v9

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v0, :cond_23

    const/16 v9, 0x1a

    :cond_13
    const/16 v16, 0x0

    :cond_14
    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int v3, v3, v17

    sub-int/2addr v3, v12

    sub-int v3, v3, v19

    if-nez v16, :cond_22

    const/16 v0, 0xa

    if-ge v3, v0, :cond_22

    int-to-float v7, v10

    int-to-float v0, v11

    div-float/2addr v7, v0

    if-eqz v18, :cond_15

    neg-float v7, v7

    :cond_15
    :goto_a
    array-length v0, v1

    const/4 v10, 0x3

    if-lt v8, v0, :cond_16

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v3, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v3

    :cond_16
    add-int/lit8 v3, v8, 0x1

    aput v7, v1, v8

    const/16 v8, 0x2c

    if-ne v9, v8, :cond_18

    iget v8, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v7, v17, 0x1

    add-int v8, v8, v17

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v8, v0, :cond_17

    const/16 v9, 0x1a

    :goto_b
    move/from16 v17, v7

    const/4 v7, 0x0

    :goto_c
    move v8, v3

    move/from16 v11, v17

    goto/16 :goto_4

    :cond_17
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_b

    :cond_18
    const/16 v7, 0x5d

    if-ne v9, v7, :cond_21

    iget v9, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v12, v17, 0x1

    add-int v9, v9, v17

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v9, v0, :cond_20

    const/16 v9, 0x1a

    :goto_d
    array-length v0, v1

    if-eq v3, v0, :cond_1f

    new-array v0, v3, [F

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v0

    :goto_e
    array-length v0, v5

    if-lt v2, v0, :cond_19

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v5, v0, [[F

    invoke-static {v1, v11, v5, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19
    add-int/lit8 v3, v2, 0x1

    aput-object v1, v5, v2

    if-ne v9, v8, :cond_1b

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v12, 0x1

    add-int/2addr v2, v12

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_1a

    const/16 v9, 0x1a

    :goto_f
    const/4 v7, 0x0

    :goto_10
    move v2, v3

    const/16 v8, 0x10

    const/16 v3, 0x5b

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_f

    :cond_1b
    if-ne v9, v7, :cond_1e

    iget v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v9, v12, 0x1

    add-int/2addr v1, v12

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1d

    const/16 v2, 0x1a

    :goto_11
    array-length v0, v5

    if-eq v3, v0, :cond_1c

    new-array v0, v3, [[F

    invoke-static {v5, v11, v0, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v0

    :cond_1c
    if-ne v2, v8, :cond_26

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v9, v9, v19

    add-int/2addr v0, v9

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput v10, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/16 v0, 0x10

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v5

    :cond_1d
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_11

    :cond_1e
    const/4 v7, 0x0

    move v1, v12

    goto :goto_10

    :cond_1f
    const/4 v11, 0x0

    goto :goto_e

    :cond_20
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto :goto_d

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_22
    invoke-direct {v4, v12, v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    goto/16 :goto_a

    :cond_23
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v13, :cond_13

    if-gt v9, v3, :cond_8

    mul-int/lit8 v10, v10, 0xa

    add-int/lit8 v0, v9, -0x30

    add-int/2addr v10, v0

    mul-int/lit8 v11, v11, 0xa

    move/from16 v9, v17

    goto/16 :goto_9

    :cond_24
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto/16 :goto_3

    :cond_25
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    goto/16 :goto_1

    :cond_26
    const/16 v3, 0x10

    const/16 v1, 0x7d

    if-ne v2, v1, :cond_2b

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v9, 0x1

    add-int/2addr v0, v9

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_27

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v19

    add-int/2addr v0, v2

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :goto_12
    const/4 v0, 0x4

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v5

    :cond_27
    if-ne v0, v7, :cond_28

    const/16 v0, 0xf

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v19

    add-int/2addr v0, v2

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_12

    :cond_28
    if-ne v0, v1, :cond_29

    const/16 v0, 0xd

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v19

    add-int/2addr v0, v2

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_12

    :cond_29
    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2a

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v2, v19

    add-int/2addr v0, v2

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v0, 0x14

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput-char v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_12

    :cond_2a
    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/4 v0, 0x0

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    iput v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v0
.end method

.method public scanFieldInt(J)I
    .locals 14

    const/4 v7, 0x0

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide v0, p1

    invoke-direct {p0, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v4, v0, 0x1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const/16 v3, 0x1a

    if-lt v1, v0, :cond_b

    const/16 v2, 0x1a

    :goto_0
    const/16 v8, 0x22

    const/4 v13, 0x1

    if-ne v2, v8, :cond_a

    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v4, 0x1

    add-int/2addr v2, v4

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_9

    const/16 v2, 0x1a

    :goto_1
    move v4, v1

    const/4 v10, 0x1

    :goto_2
    const/16 v0, 0x2d

    if-ne v2, v0, :cond_8

    const/4 v12, 0x1

    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v4, 0x1

    add-int/2addr v2, v4

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_7

    const/16 v2, 0x1a

    :goto_3
    move v4, v1

    :goto_4
    const/16 v9, 0x30

    const/4 v6, -0x1

    if-lt v2, v9, :cond_1c

    const/16 v5, 0x39

    if-gt v2, v5, :cond_1c

    sub-int/2addr v2, v9

    :goto_5
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v11, v4, 0x1

    add-int/2addr v1, v4

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_2

    const/16 v4, 0x1a

    :cond_1
    :goto_6
    if-gez v2, :cond_c

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v7

    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v9, :cond_3

    if-gt v4, v5, :cond_1

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v0, v4, -0x30

    add-int/2addr v2, v0

    move v4, v11

    goto :goto_5

    :cond_3
    const/16 v0, 0x2e

    if-ne v4, v0, :cond_4

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v7

    :cond_4
    if-ne v4, v8, :cond_1

    if-nez v10, :cond_5

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v7

    :cond_5
    iget v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v11, 0x1

    add-int/2addr v4, v11

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v4, v0, :cond_6

    const/16 v4, 0x1a

    :goto_7
    move v11, v1

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto/16 :goto_0

    :cond_c
    :goto_8
    const/16 v9, 0x10

    const/16 v10, 0x2c

    if-ne v4, v10, :cond_f

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v11, v13

    add-int/2addr v0, v11

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_e

    :goto_9
    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v0, 0x3

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    if-eqz v12, :cond_d

    neg-int v2, v2

    :cond_d
    return v2

    :cond_e
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_9

    :cond_f
    const/16 v8, 0xd

    const/16 v0, 0x20

    if-gt v4, v0, :cond_12

    if-eq v4, v0, :cond_10

    const/16 v0, 0xa

    if-eq v4, v0, :cond_10

    if-eq v4, v8, :cond_10

    const/16 v0, 0x9

    if-eq v4, v0, :cond_10

    const/16 v0, 0xc

    if-eq v4, v0, :cond_10

    const/16 v0, 0x8

    if-ne v4, v0, :cond_11

    :cond_10
    iget v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v11, 0x1

    add-int/2addr v4, v11

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v4, v0, :cond_1a

    :cond_11
    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v7

    :cond_12
    const/16 v5, 0x7d

    if-ne v4, v5, :cond_11

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v4, v11, 0x1

    add-int/2addr v0, v11

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    if-ne v1, v10, :cond_15

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v4, v13

    add-int/2addr v0, v4

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_14

    :goto_a
    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    if-eqz v12, :cond_13

    neg-int v2, v2

    :cond_13
    return v2

    :cond_14
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_a

    :cond_15
    const/16 v0, 0x5d

    if-ne v1, v0, :cond_17

    const/16 v0, 0xf

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v4, v13

    add-int/2addr v0, v4

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_16

    :goto_c
    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_c

    :cond_17
    if-ne v1, v5, :cond_19

    iput v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v4, v13

    add-int/2addr v0, v4

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_18

    :goto_d
    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_b

    :cond_18
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_d

    :cond_19
    if-ne v1, v3, :cond_1b

    const/16 v0, 0x14

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v4, v13

    add-int/2addr v0, v4

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_b

    :cond_1a
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v11, v1

    goto/16 :goto_8

    :cond_1b
    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v7

    :cond_1c
    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return v7
.end method

.method public final scanFieldIntArray(J)[I
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iput v2, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide/from16 v0, p1

    invoke-direct {v3, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v6, v0, 0x1

    add-int/2addr v1, v0

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const/16 v5, 0x1a

    if-lt v1, v0, :cond_1

    const/16 v4, 0x1a

    :goto_0
    const/16 v1, 0x5b

    const/4 v0, -0x1

    if-eq v4, v1, :cond_2

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v14

    :cond_1
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_0

    :cond_2
    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v17, v6, 0x1

    add-int/2addr v1, v6

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_12

    const/16 v0, 0x1a

    :goto_1
    const/16 v8, 0x10

    new-array v4, v8, [I

    const/4 v9, 0x3

    const/16 v7, 0x2c

    const/16 v6, 0x5d

    const/16 v16, 0x1

    if-ne v0, v6, :cond_5

    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v11, v17, 0x1

    add-int v1, v1, v17

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_4

    const/16 v1, 0x1a

    :goto_2
    const/4 v10, 0x0

    :goto_3
    array-length v0, v4

    if-eq v10, v0, :cond_3

    new-array v0, v10, [I

    invoke-static {v4, v2, v0, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v0

    :cond_3
    if-ne v1, v7, :cond_13

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v11, v11, v16

    add-int/2addr v0, v11

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput v9, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput v8, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v4

    :cond_4
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_4
    const/16 v1, 0x2d

    if-ne v0, v1, :cond_8

    iget v10, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v17, 0x1

    add-int v10, v10, v17

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v10, v0, :cond_7

    :cond_6
    const/4 v0, -0x1

    :goto_5
    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v14

    :cond_7
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v17, v1

    const/4 v15, 0x1

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    :goto_6
    const/16 v12, 0x30

    if-lt v0, v12, :cond_6

    const/16 v10, 0x39

    if-gt v0, v10, :cond_10

    add-int/lit8 v1, v0, -0x30

    :goto_7
    iget v14, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v13, v17, 0x1

    add-int v14, v14, v17

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v14, v0, :cond_f

    const/16 v0, 0x1a

    :cond_9
    array-length v10, v4

    if-lt v11, v10, :cond_a

    array-length v10, v4

    mul-int/lit8 v10, v10, 0x3

    div-int/lit8 v10, v10, 0x2

    new-array v10, v10, [I

    invoke-static {v4, v2, v10, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v10

    :cond_a
    add-int/lit8 v10, v11, 0x1

    if-eqz v15, :cond_b

    neg-int v1, v1

    :cond_b
    aput v1, v4, v11

    if-ne v0, v7, :cond_d

    iget v11, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v13, 0x1

    add-int/2addr v11, v13

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v11, v0, :cond_c

    const/16 v0, 0x1a

    :goto_8
    move v13, v1

    const/4 v14, 0x0

    :goto_9
    move v11, v10

    move/from16 v17, v13

    goto :goto_4

    :cond_c
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_8

    :cond_d
    if-ne v0, v6, :cond_e

    iget v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v11, v13, 0x1

    add-int/2addr v1, v13

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_11

    const/16 v1, 0x1a

    goto/16 :goto_3

    :cond_e
    const/4 v14, 0x0

    goto :goto_9

    :cond_f
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_9

    if-gt v0, v10, :cond_9

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    move/from16 v17, v13

    goto :goto_7

    :cond_10
    const/4 v0, -0x1

    const/4 v14, 0x0

    goto :goto_5

    :cond_11
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto/16 :goto_3

    :cond_12
    iget-object v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto/16 :goto_1

    :cond_13
    const/16 v2, 0x7d

    if-ne v1, v2, :cond_18

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v11, 0x1

    add-int/2addr v0, v11

    invoke-virtual {v3, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_14

    iput v8, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v1, v1, v16

    add-int/2addr v0, v1

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :goto_a
    const/4 v0, 0x4

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v4

    :cond_14
    if-ne v0, v6, :cond_15

    const/16 v0, 0xf

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v1, v1, v16

    add-int/2addr v0, v1

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_a

    :cond_15
    if-ne v0, v2, :cond_16

    const/16 v0, 0xd

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v1, v1, v16

    add-int/2addr v0, v1

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_a

    :cond_16
    if-ne v0, v5, :cond_17

    iget v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v1, v1, v16

    add-int/2addr v0, v1

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/16 v0, 0x14

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput-char v5, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_a

    :cond_17
    const/4 v0, -0x1

    iput v0, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    const/4 v0, 0x0

    return-object v0

    :cond_18
    const/4 v1, -0x1

    const/4 v0, 0x0

    iput v1, v3, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v0
.end method

.method public scanFieldLong(J)J
    .locals 14

    const/4 v5, 0x0

    iput v5, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    move-wide v0, p1

    invoke-direct {p0, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    const-wide/16 v12, 0x0

    if-nez v0, :cond_0

    return-wide v12

    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v6, v0, 0x1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_b

    const/16 v3, 0x1a

    :goto_0
    const/16 v2, 0x22

    if-ne v3, v2, :cond_a

    const/4 v11, 0x1

    iget v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v6, 0x1

    add-int/2addr v3, v6

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v3, v0, :cond_9

    const/16 v3, 0x1a

    :goto_1
    move v6, v1

    :goto_2
    const/16 v0, 0x2d

    if-ne v3, v0, :cond_1

    const/4 v5, 0x1

    iget v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v6, 0x1

    add-int/2addr v3, v6

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v3, v0, :cond_8

    const/16 v3, 0x1a

    :goto_3
    move v6, v1

    :cond_1
    const/16 v8, 0x30

    const/4 v9, -0x1

    if-lt v3, v8, :cond_19

    const/16 v7, 0x39

    if-gt v3, v7, :cond_19

    sub-int/2addr v3, v8

    int-to-long v3, v3

    :goto_4
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v10, v6, 0x1

    add-int/2addr v1, v6

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_3

    const/16 v6, 0x1a

    :cond_2
    :goto_5
    cmp-long v0, v3, v12

    if-gez v0, :cond_c

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v12

    :cond_3
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v8, :cond_4

    if-gt v6, v7, :cond_2

    const-wide/16 v0, 0xa

    mul-long/2addr v3, v0

    add-int/lit8 v0, v6, -0x30

    int-to-long v0, v0

    add-long/2addr v3, v0

    move v6, v10

    goto :goto_4

    :cond_4
    const/16 v0, 0x2e

    if-ne v6, v0, :cond_5

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v12

    :cond_5
    if-ne v6, v2, :cond_2

    if-nez v11, :cond_6

    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v12

    :cond_6
    iget v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v10, 0x1

    add-int/2addr v2, v10

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v0, :cond_7

    const/16 v6, 0x1a

    :goto_6
    move v10, v1

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_1

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto/16 :goto_0

    :cond_c
    const/16 v7, 0x10

    const/16 v8, 0x2c

    if-ne v6, v8, :cond_f

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/4 v0, 0x1

    sub-int/2addr v10, v0

    add-int/2addr v1, v10

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_e

    const/16 v0, 0x1a

    :goto_7
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v0, 0x3

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    if-eqz v5, :cond_d

    neg-long v3, v3

    :cond_d
    return-wide v3

    :cond_e
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_7

    :cond_f
    const/16 v2, 0x7d

    if-ne v6, v2, :cond_18

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v6, v10, 0x1

    add-int/2addr v0, v10

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_12

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_11

    const/16 v0, 0x1a

    :goto_8
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    if-eqz v5, :cond_10

    neg-long v3, v3

    :cond_10
    return-wide v3

    :cond_11
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_8

    :cond_12
    const/16 v0, 0x5d

    if-ne v1, v0, :cond_14

    const/16 v0, 0xf

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_13

    const/16 v0, 0x1a

    :goto_a
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_9

    :cond_13
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_a

    :cond_14
    if-ne v1, v2, :cond_16

    const/16 v0, 0xd

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_15

    const/16 v0, 0x1a

    :goto_b
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_9

    :cond_15
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_b

    :cond_16
    const/16 v2, 0x1a

    if-ne v1, v2, :cond_17

    const/16 v0, 0x14

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    add-int/2addr v1, v6

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_9

    :cond_17
    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v12

    :cond_18
    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v12

    :cond_19
    iput v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v12
.end method

.method public scanFieldString(J)Ljava/lang/String;
    .locals 11

    const/4 v4, 0x0

    iput v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    invoke-direct {p0, p1, p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v10, v0, 0x1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const-string v7, "unclosed str, "

    if-ge v1, v0, :cond_11

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v8, 0x22

    const/4 v6, -0x1

    if-eq v0, v8, :cond_1

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->stringDefaultValue:Ljava/lang/String;

    return-object v0

    :cond_1
    iget v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v3, v10

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-eq v5, v6, :cond_10

    sget-boolean v0, Lcom/alibaba/fastjson/parser/JSONLexer;->V6:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v7, 0x5c

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v6, :cond_3

    const/4 v9, 0x0

    :goto_1
    add-int/lit8 v2, v5, -0x1

    const/4 v1, 0x0

    :goto_2
    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v7, :cond_2

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_d

    sub-int v3, v5, v3

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v10

    invoke-virtual {p0, v0, v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->sub_chars(II)[C

    move-result-object v2

    if-eqz v9, :cond_c

    invoke-static {v2, v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->readString([CI)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_3
    add-int/lit8 v2, v5, 0x1

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const/16 v8, 0x1a

    if-lt v2, v1, :cond_5

    :cond_4
    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->stringDefaultValue:Ljava/lang/String;

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v7, 0x10

    const/16 v5, 0x2c

    if-ne v1, v5, :cond_7

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v1, :cond_6

    :goto_4
    iput-char v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v1, 0x3

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    goto :goto_4

    :cond_7
    const/16 v4, 0x7d

    if-ne v1, v4, :cond_4

    add-int/lit8 v3, v2, 0x1

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v3, v1, :cond_8

    :goto_5
    const/16 v1, 0x14

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput-char v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_6
    const/4 v1, 0x4

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_9

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_6

    :cond_9
    const/16 v1, 0x5d

    if-ne v2, v1, :cond_a

    const/16 v1, 0xf

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_6

    :cond_a
    if-ne v2, v4, :cond_b

    const/16 v1, 0xd

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iput v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_6

    :cond_b
    if-ne v2, v8, :cond_f

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v6, :cond_3

    invoke-static {v2, v3}, Lcom/alibaba/fastjson/parser/JSONLexer;->readString([CI)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    goto/16 :goto_1

    :cond_e
    sub-int v2, v5, v3

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v10

    invoke-virtual {p0, v0, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->sub_chars(II)[C

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v2}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_0

    :cond_f
    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->stringDefaultValue:Ljava/lang/String;

    return-object v0

    :cond_10
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public scanFieldSymbol(J)J
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    invoke-direct {p0, p1, p2}, Lcom/alibaba/fastjson/parser/JSONLexer;->matchFieldHash(J)I

    move-result v0

    const-wide/16 v10, 0x0

    if-nez v0, :cond_0

    return-wide v10

    :cond_0
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v0, 0x1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    const/16 v4, 0x1a

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1a

    :goto_0
    const/16 v5, 0x22

    const/4 v7, -0x1

    if-eq v0, v5, :cond_2

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v10

    :cond_1
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_2
    const-wide v8, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    :goto_1
    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v2, 0x1

    add-int/2addr v1, v2

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_5

    const/16 v2, 0x1a

    :cond_3
    int-to-long v0, v2

    xor-long/2addr v8, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr v8, v0

    const/16 v0, 0x5c

    if-ne v2, v0, :cond_4

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v10

    :cond_4
    move v2, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v5, :cond_3

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v6, v3, 0x1

    add-int/2addr v1, v3

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_7

    :cond_6
    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v10

    :cond_7
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x2c

    if-ne v0, v5, :cond_9

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v6, -0x1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_8

    :goto_2
    iput-char v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v0, 0x3

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v8

    :cond_8
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_2

    :cond_9
    const/16 v3, 0x7d

    if-ne v0, v3, :cond_6

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v6, 0x1

    add-int/2addr v1, v6

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_a

    :goto_3
    const/16 v0, 0x14

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v2, -0x1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput-char v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v8

    :cond_a
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_b

    const/16 v0, 0x10

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v2, -0x1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_4

    :cond_b
    const/16 v0, 0x5d

    if-ne v1, v0, :cond_c

    const/16 v0, 0xf

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v2, -0x1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_4

    :cond_c
    if-ne v1, v3, :cond_d

    const/16 v0, 0xd

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v2, -0x1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_4

    :cond_d
    if-ne v1, v4, :cond_e

    goto :goto_3

    :cond_e
    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->matchStat:I

    return-wide v10
.end method

.method public scanISO8601DateIfMatch(Z)Z
    .locals 2

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanISO8601DateIfMatch(ZI)Z

    move-result v0

    return v0
.end method

.method public scanISO8601DateIfMatch(ZI)Z
    .locals 30

    const/16 v4, 0x2f

    const/16 v1, 0xd

    const/16 v6, 0x39

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/16 v5, 0x30

    const/4 v14, 0x0

    move-object/from16 v15, p0

    move/from16 v0, p2

    if-nez p1, :cond_4

    if-le v0, v1, :cond_4

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v13

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v12

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v11

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v10

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v8

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x5

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v7

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v2

    if-ne v13, v4, :cond_4

    const/16 v1, 0x44

    if-ne v12, v1, :cond_4

    const/16 v1, 0x61

    if-ne v11, v1, :cond_4

    const/16 v1, 0x74

    if-ne v10, v1, :cond_4

    const/16 v1, 0x65

    if-ne v8, v1, :cond_4

    const/16 v1, 0x28

    if-ne v7, v1, :cond_4

    if-ne v3, v4, :cond_4

    const/16 v1, 0x29

    if-ne v2, v1, :cond_4

    const/4 v4, -0x1

    const/4 v3, 0x6

    :goto_0
    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v3

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v2

    const/16 v1, 0x2b

    if-ne v2, v1, :cond_1

    move v4, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v0, :cond_2

    goto :goto_0

    :cond_1
    if-lt v2, v5, :cond_2

    if-le v2, v6, :cond_0

    :cond_2
    const/4 v0, -0x1

    if-ne v4, v0, :cond_3

    return v14

    :cond_3
    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x6

    sub-int/2addr v4, v0

    invoke-direct {v15, v0, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->timeZone:Ljava/util/TimeZone;

    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->locale:Ljava/util/Locale;

    invoke-static {v3, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x5

    iput v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return v9

    :cond_4
    const/16 v7, 0x54

    const/16 v6, 0x10

    const/16 v5, 0x8

    const/16 v3, 0x9

    const/16 v1, 0xe

    const/16 v2, 0x2d

    if-eq v0, v5, :cond_18

    if-eq v0, v1, :cond_18

    if-ne v0, v6, :cond_19

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    if-eq v3, v7, :cond_1a

    const/16 v1, 0x20

    if-eq v3, v1, :cond_1a

    :cond_5
    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v16

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v17

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v10

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v12

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v6

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x5

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v8

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v7

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x7

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v5

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    const/16 v11, 0x65e5

    if-ne v6, v2, :cond_7

    if-eq v5, v2, :cond_8

    :goto_1
    if-ne v7, v2, :cond_a

    const/16 v1, 0x20

    if-ne v3, v1, :cond_6

    move v1, v12

    move v7, v8

    move v3, v5

    const/16 v22, 0x30

    const/16 v8, 0x30

    const/16 v11, 0x8

    :goto_2
    move/from16 v18, v10

    move/from16 v19, v1

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, Lcom/alibaba/fastjson/parser/JSONLexer;->checkDate(CCCCCCII)Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v0, 0x0

    return v0

    :cond_6
    move v1, v12

    move v7, v8

    move/from16 v22, v5

    const/16 v8, 0x30

    const/16 v11, 0x9

    goto :goto_2

    :cond_7
    if-ne v6, v4, :cond_9

    if-ne v5, v4, :cond_a

    :cond_8
    const/16 v11, 0xa

    :goto_3
    move/from16 v22, v3

    move v3, v1

    move v1, v12

    goto :goto_2

    :cond_9
    if-ne v6, v2, :cond_a

    goto :goto_1

    :cond_a
    const/16 v4, 0x2e

    if-ne v10, v4, :cond_f

    if-eq v8, v4, :cond_10

    :cond_b
    const/16 v2, 0x5e74

    if-eq v6, v2, :cond_c

    const v2, 0xb144

    if-ne v6, v2, :cond_3f

    :cond_c
    const/16 v2, 0x6708

    if-eq v5, v2, :cond_d

    const v2, 0xc6d4

    if-ne v5, v2, :cond_13

    :cond_d
    const v4, 0xc77c

    if-eq v1, v11, :cond_e

    if-ne v1, v4, :cond_11

    :cond_e
    move v1, v12

    const/16 v11, 0xa

    const/16 v22, 0x30

    goto :goto_2

    :cond_f
    if-ne v10, v2, :cond_b

    if-ne v8, v2, :cond_b

    :cond_10
    move v8, v12

    move v10, v3

    move/from16 v22, v16

    move/from16 v3, v17

    move/from16 v17, v5

    move/from16 v16, v7

    const/16 v11, 0xa

    move v7, v6

    goto :goto_2

    :cond_11
    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v2

    if-eq v2, v11, :cond_12

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v2

    if-ne v2, v4, :cond_3c

    :cond_12
    const/16 v11, 0xb

    goto :goto_3

    :cond_13
    const/16 v2, 0x6708

    if-eq v7, v2, :cond_14

    const v2, 0xc6d4

    if-ne v7, v2, :cond_3e

    :cond_14
    const/4 v4, 0x0

    const v2, 0xc77c

    if-eq v3, v11, :cond_15

    if-ne v3, v2, :cond_16

    :cond_15
    move v1, v12

    move v7, v8

    move v3, v5

    const/16 v11, 0xa

    const/16 v22, 0x30

    :goto_4
    const/16 v8, 0x30

    goto/16 :goto_2

    :cond_16
    if-eq v1, v11, :cond_17

    if-ne v1, v2, :cond_3d

    :cond_17
    move v1, v12

    move v7, v8

    move/from16 v22, v5

    const/16 v11, 0xa

    goto :goto_4

    :cond_18
    const/16 v5, 0x2d

    const/4 v7, 0x0

    const/16 v4, 0x10

    const/16 v1, 0xb

    goto :goto_5

    :cond_19
    const/16 v1, 0x11

    if-ne v0, v1, :cond_1b

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_5

    :cond_1a
    const/16 v5, 0x2d

    const/4 v7, 0x0

    const/16 v4, 0x10

    const/16 v1, 0xb

    :goto_5
    if-eqz p1, :cond_40

    return v14

    :cond_1b
    if-ge v0, v3, :cond_5

    return v14

    :cond_1c
    const/16 v5, 0x2d

    const/16 v6, 0x65e5

    const/4 v2, 0x0

    const v4, 0xc77c

    move/from16 v18, v10

    move/from16 v19, v1

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, Lcom/alibaba/fastjson/parser/JSONLexer;->setCalendar(CCCCCCCC)V

    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v1, v11

    invoke-virtual {v15, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    const/16 v1, 0x54

    if-eq v3, v1, :cond_1d

    const/16 v1, 0x20

    if-ne v3, v1, :cond_35

    if-nez p1, :cond_3b

    :cond_1d
    const/4 v1, 0x5

    const/16 v5, 0xe

    add-int/lit8 v6, v11, 0x9

    const/16 v3, 0x2d

    if-ge v0, v6, :cond_1e

    return v2

    :cond_1e
    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x3

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    const/16 v7, 0x3a

    if-eq v4, v7, :cond_1f

    return v2

    :cond_1f
    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    if-eq v4, v7, :cond_20

    return v2

    :cond_20
    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v16

    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v17

    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v18

    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x5

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v19

    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x7

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v20

    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v21

    invoke-static/range {v16 .. v21}, Lcom/alibaba/fastjson/parser/JSONLexer;->checkTime(CCCCCC)Z

    move-result v4

    if-nez v4, :cond_21

    return v2

    :cond_21
    invoke-virtual/range {v15 .. v21}, Lcom/alibaba/fastjson/parser/JSONLexer;->setTime(CCCCCC)V

    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0x9

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v7

    const/16 v4, 0x2e

    if-ne v7, v4, :cond_33

    add-int/lit8 v8, v11, 0xb

    if-ge v0, v8, :cond_22

    return v2

    :cond_22
    iget v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v4, v11

    add-int/lit8 v4, v4, 0xa

    invoke-virtual {v15, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v7

    const/16 v6, 0x30

    if-lt v7, v6, :cond_23

    const/16 v4, 0x39

    if-le v7, v4, :cond_24

    :cond_23
    :goto_6
    return v2

    :cond_24
    sub-int/2addr v7, v6

    if-le v0, v8, :cond_27

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-lt v0, v6, :cond_27

    if-gt v0, v4, :cond_27

    mul-int/lit8 v7, v7, 0xa

    sub-int/2addr v0, v6

    add-int/2addr v7, v0

    const/4 v8, 0x2

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v6

    const/16 v4, 0x30

    if-lt v6, v4, :cond_25

    const/16 v0, 0x39

    if-gt v6, v0, :cond_25

    mul-int/lit8 v7, v7, 0xa

    sub-int/2addr v6, v4

    add-int/2addr v7, v6

    const/4 v8, 0x3

    :cond_25
    :goto_7
    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v5, v7}, Ljava/util/Calendar;->set(II)V

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v8

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v5

    const/16 v0, 0x2b

    if-eq v5, v0, :cond_26

    if-ne v5, v3, :cond_2e

    :cond_26
    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v6

    const/16 v3, 0x30

    if-lt v6, v3, :cond_23

    const/16 v0, 0x31

    if-le v6, v0, :cond_28

    goto :goto_6

    :cond_27
    const/4 v8, 0x1

    goto :goto_7

    :cond_28
    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    if-lt v4, v3, :cond_23

    const/16 v0, 0x39

    if-le v4, v0, :cond_29

    goto :goto_6

    :cond_29
    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v7

    const/16 v0, 0x3a

    if-ne v7, v0, :cond_2c

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    const/16 v3, 0x30

    if-eq v0, v3, :cond_2a

    return v2

    :cond_2a
    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_2b

    return v2

    :cond_2b
    const/4 v3, 0x6

    goto :goto_8

    :cond_2c
    const/16 v3, 0x30

    if-ne v7, v3, :cond_2d

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_31

    return v2

    :cond_2d
    const/4 v3, 0x3

    goto :goto_8

    :cond_2e
    const/16 v0, 0x5a

    if-ne v5, v0, :cond_30

    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, Ljava/util/TimeZone;->getAvailableIDs(I)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    if-lez v0, :cond_2f

    aget-object v0, v3, v2

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_2f
    const/4 v3, 0x1

    goto :goto_9

    :cond_30
    const/4 v3, 0x0

    goto :goto_9

    :cond_31
    const/4 v3, 0x5

    :goto_8
    invoke-virtual {v15, v5, v6, v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->setTimeZone(CCC)V

    :goto_9
    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v4, v11, 0xa

    add-int/2addr v4, v8

    add-int/2addr v4, v3

    add-int/2addr v0, v4

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_32

    const/16 v0, 0x22

    if-eq v3, v0, :cond_32

    return v2

    :cond_32
    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v4

    iput v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    iput-char v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iput v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return v9

    :cond_33
    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->set(II)V

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v6

    iput v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    iput-char v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iput v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    const/16 v0, 0x5a

    if-ne v7, v0, :cond_34

    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, Ljava/util/TimeZone;->getAvailableIDs(I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_34

    aget-object v0, v1, v2

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_34
    return v9

    :cond_35
    const/16 v0, 0x22

    if-eq v3, v0, :cond_36

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_36

    if-eq v3, v6, :cond_36

    if-ne v3, v4, :cond_37

    :cond_36
    const/4 v4, 0x5

    const/16 v3, 0xe

    iget-object v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->set(II)V

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    iput v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    iput-char v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iput v4, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return v9

    :cond_37
    const/16 v0, 0x2b

    if-eq v3, v0, :cond_38

    if-ne v3, v5, :cond_3b

    :cond_38
    iget v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    add-int/lit8 v0, v11, 0x6

    if-ne v1, v0, :cond_39

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_39

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_39

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    if-eq v0, v1, :cond_3a

    :cond_39
    return v2

    :cond_3a
    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v16, v1

    invoke-virtual/range {v15 .. v21}, Lcom/alibaba/fastjson/parser/JSONLexer;->setTime(CCCCCC)V

    iget-object v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v1

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    invoke-virtual {v15, v3, v1, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->setTimeZone(CCC)V

    return v9

    :cond_3b
    return v2

    :cond_3c
    const/4 v0, 0x0

    return v0

    :cond_3d
    return v4

    :cond_3e
    const/4 v0, 0x0

    return v0

    :cond_3f
    const/4 v0, 0x0

    return v0

    :cond_40
    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v16

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v17

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v18

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v19

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v6

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x5

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v20

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v21

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x7

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v24

    if-ne v6, v5, :cond_43

    if-ne v3, v5, :cond_43

    const/4 v2, 0x1

    if-ne v0, v4, :cond_44

    const/4 v5, 0x1

    :cond_41
    const/4 v4, 0x0

    if-eqz v5, :cond_42

    :goto_a
    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x9

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    move/from16 v22, v24

    :goto_b
    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, Lcom/alibaba/fastjson/parser/JSONLexer;->checkDate(CCCCCCII)Z

    move-result v2

    if-nez v2, :cond_45

    return v7

    :cond_42
    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v20, v6

    goto :goto_b

    :cond_43
    const/4 v2, 0x0

    :cond_44
    const/4 v5, 0x0

    if-eqz v2, :cond_41

    const/16 v2, 0x11

    if-ne v0, v2, :cond_41

    const/4 v4, 0x1

    goto :goto_a

    :cond_45
    const/16 v2, 0x8

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, Lcom/alibaba/fastjson/parser/JSONLexer;->setCalendar(CCCCCCCC)V

    if-eq v0, v2, :cond_51

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x9

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v6

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v8

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0xb

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v27

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0xc

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v28

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0xd

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v7

    if-eqz v4, :cond_46

    const/16 v2, 0x54

    if-ne v8, v2, :cond_46

    const/16 v2, 0x3a

    if-ne v7, v2, :cond_46

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0x10

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    const/16 v2, 0x5a

    if-eq v3, v2, :cond_48

    :cond_46
    if-eqz v5, :cond_49

    const/16 v2, 0x20

    if-eq v8, v2, :cond_47

    const/16 v2, 0x54

    if-ne v8, v2, :cond_49

    :cond_47
    const/16 v2, 0x3a

    if-ne v7, v2, :cond_49

    :cond_48
    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0xe

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v8

    iget v2, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v2, v2, 0xf

    invoke-virtual {v15, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v2

    move/from16 v24, v27

    const/16 v7, 0x30

    move/from16 v27, v2

    move/from16 v6, v28

    const/16 v28, 0x30

    :cond_49
    move/from16 v25, v6

    move/from16 v26, v8

    move/from16 v29, v7

    invoke-static/range {v24 .. v29}, Lcom/alibaba/fastjson/parser/JSONLexer;->checkTime(CCCCCC)Z

    move-result v2

    if-nez v2, :cond_4a

    const/4 v0, 0x0

    return v0

    :cond_4a
    const/16 v2, 0x11

    if-ne v0, v2, :cond_52

    if-nez v4, :cond_52

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v4

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0xf

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v5

    iget v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x10

    invoke-virtual {v15, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v3

    const/16 v2, 0x30

    if-lt v4, v2, :cond_4b

    const/16 v0, 0x39

    if-le v4, v0, :cond_4c

    :cond_4b
    const/4 v0, 0x0

    return v0

    :cond_4c
    if-lt v5, v2, :cond_4d

    if-le v5, v0, :cond_4e

    :cond_4d
    const/4 v0, 0x0

    return v0

    :cond_4e
    if-lt v3, v2, :cond_4f

    if-le v3, v0, :cond_50

    :cond_4f
    const/4 v0, 0x0

    return v0

    :cond_50
    sub-int/2addr v4, v2

    mul-int/lit8 v4, v4, 0x64

    sub-int/2addr v5, v2

    mul-int/lit8 v0, v5, 0xa

    add-int/2addr v4, v0

    sub-int/2addr v3, v2

    add-int/2addr v4, v3

    goto :goto_c

    :cond_51
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_d

    :cond_52
    const/4 v4, 0x0

    :goto_c
    const/16 v5, 0x30

    sub-int v24, v24, v5

    mul-int/lit8 v0, v24, 0xa

    sub-int/2addr v6, v5

    add-int/2addr v6, v0

    sub-int/2addr v8, v5

    mul-int/lit8 v3, v8, 0xa

    sub-int v27, v27, v5

    add-int v3, v3, v27

    sub-int v28, v28, v5

    mul-int/lit8 v2, v28, 0xa

    sub-int/2addr v7, v5

    add-int/2addr v2, v7

    :goto_d
    iget-object v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v1, v6}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    iput v0, v15, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return v9
.end method

.method public final scanLongValue()J
    .locals 12

    const/4 v7, 0x0

    iput v7, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const-wide/high16 v10, -0x8000000000000000L

    const/4 v7, 0x1

    :goto_0
    const-wide/16 v3, 0x0

    :goto_1
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x30

    if-lt v1, v0, :cond_4

    const/16 v0, 0x39

    if-gt v1, v0, :cond_4

    add-int/lit8 v5, v1, -0x30

    const-wide v1, -0xcccccccccccccccL

    cmp-long v0, v3, v1

    const-string v9, ", "

    const-string v8, "error long value, "

    if-ltz v0, :cond_3

    const-wide/16 v0, 0xa

    mul-long/2addr v3, v0

    int-to-long v5, v5

    add-long v1, v10, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sub-long/2addr v3, v5

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_0

    const/16 v0, 0x1a

    :goto_2
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_2

    :cond_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    if-nez v7, :cond_5

    neg-long v3, v3

    :cond_5
    return-wide v3

    :cond_6
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syntax error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final scanNumber()V
    .locals 8

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->exp:Z

    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v4, 0x1

    const/16 v7, 0x2d

    if-ne v0, v7, :cond_0

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_2

    const/16 v0, 0x1a

    :goto_0
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :cond_0
    :goto_1
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v6, 0x39

    const/16 v5, 0x30

    if-lt v1, v5, :cond_3

    if-gt v1, v6, :cond_3

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_1

    const/16 v0, 0x1a

    :goto_2
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->isDouble:Z

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_5

    const/16 v0, 0x1a

    :goto_3
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iput-boolean v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->isDouble:Z

    :goto_4
    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-lt v0, v5, :cond_6

    if-gt v0, v6, :cond_6

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_4

    const/16 v0, 0x1a

    :goto_5
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_3

    :cond_6
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_9

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :cond_7
    :goto_6
    iget-boolean v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->isDouble:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    :goto_7
    return-void

    :cond_8
    const/4 v0, 0x2

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    goto :goto_7

    :cond_9
    const/16 v0, 0x53

    if-ne v1, v0, :cond_a

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_6

    :cond_a
    const/16 v0, 0x42

    if-ne v1, v0, :cond_b

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_6

    :cond_b
    const/16 v3, 0x46

    if-ne v1, v3, :cond_c

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput-boolean v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->isDouble:Z

    goto :goto_6

    :cond_c
    const/16 v2, 0x44

    if-ne v1, v2, :cond_d

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput-boolean v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->isDouble:Z

    goto :goto_6

    :cond_d
    const/16 v0, 0x65

    if-eq v1, v0, :cond_e

    const/16 v0, 0x45

    if-ne v1, v0, :cond_7

    :cond_e
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_13

    const/16 v1, 0x1a

    :goto_8
    iput-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_f

    if-ne v1, v7, :cond_10

    :cond_f
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_12

    const/16 v0, 0x1a

    :goto_9
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :cond_10
    :goto_a
    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-lt v0, v5, :cond_16

    if-gt v0, v6, :cond_14

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_11

    const/16 v0, 0x1a

    :goto_b
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_a

    :cond_11
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_b

    :cond_12
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_9

    :cond_13
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_8

    :cond_14
    if-eq v0, v2, :cond_15

    if-ne v0, v3, :cond_16

    :cond_15
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :cond_16
    iput-boolean v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->exp:Z

    iput-boolean v4, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->isDouble:Z

    goto/16 :goto_6
.end method

.method public final scanNumberValue()Ljava/lang/Number;
    .locals 17

    move-object/from16 v4, p0

    iget v12, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    const/4 v0, 0x0

    iput v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget-char v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v11, 0x1

    const/16 v10, 0x2d

    if-ne v0, v10, :cond_4

    iput v11, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v1, v12, 0x1

    iput v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_3

    const/16 v0, 0x1a

    :goto_0
    iput-char v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const-wide/high16 v13, -0x8000000000000000L

    const/16 v16, 0x1

    :goto_1
    const-wide/16 v0, 0x0

    const/4 v15, 0x0

    :goto_2
    iget-char v5, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v8, 0x39

    const/16 v9, 0x30

    if-lt v5, v9, :cond_5

    if-gt v5, v8, :cond_5

    add-int/lit8 v7, v5, -0x30

    const-wide v5, -0xcccccccccccccccL

    cmp-long v2, v0, v5

    if-gez v2, :cond_0

    const/4 v15, 0x1

    :cond_0
    const-wide/16 v2, 0xa

    mul-long/2addr v0, v2

    int-to-long v2, v7

    add-long v6, v13, v2

    cmp-long v5, v0, v6

    if-gez v5, :cond_1

    const/4 v15, 0x1

    :cond_1
    sub-long/2addr v0, v2

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v3, v2, :cond_2

    const/16 v2, 0x1a

    :goto_3
    iput-char v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_2

    :cond_2
    iget-object v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_3

    :cond_3
    iget-object v0, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_4
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    if-nez v16, :cond_6

    neg-long v0, v0

    :cond_6
    const/16 v2, 0x4c

    const/16 v6, 0x44

    const/16 v3, 0x46

    if-ne v5, v2, :cond_9

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_4
    iget-char v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v2, 0x2e

    if-ne v3, v2, :cond_f

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v3, v2, :cond_8

    const/16 v2, 0x1a

    :goto_5
    iput-char v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :goto_6
    iget-char v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-lt v2, v9, :cond_e

    if-gt v2, v8, :cond_e

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v3, v2, :cond_7

    const/16 v2, 0x1a

    :goto_7
    iput-char v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_6

    :cond_7
    iget-object v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_7

    :cond_8
    iget-object v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_5

    :cond_9
    const/16 v2, 0x53

    if-ne v5, v2, :cond_a

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    long-to-int v2, v0

    int-to-short v2, v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    goto :goto_4

    :cond_a
    const/16 v2, 0x42

    if-ne v5, v2, :cond_b

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    long-to-int v2, v0

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    goto :goto_4

    :cond_b
    if-ne v5, v3, :cond_c

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    long-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_4

    :cond_c
    if-ne v5, v6, :cond_d

    iget v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto/16 :goto_4

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v14, 0x1

    goto :goto_8

    :cond_f
    const/4 v14, 0x0

    :goto_8
    iget-char v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v3, 0x65

    const/16 v2, 0x2b

    if-eq v7, v3, :cond_10

    const/16 v3, 0x45

    if-ne v7, v3, :cond_16

    :cond_10
    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v7, v3, 0x1

    iput v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v3, :cond_15

    const/16 v3, 0x1a

    :goto_9
    iput-char v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-eq v3, v2, :cond_11

    if-ne v3, v10, :cond_12

    :cond_11
    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v7, v3, 0x1

    iput v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v3, :cond_14

    const/16 v3, 0x1a

    :goto_a
    iput-char v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    :cond_12
    :goto_b
    iget-char v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-lt v7, v9, :cond_17

    if-gt v7, v8, :cond_17

    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v7, v3, 0x1

    iput v7, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v7, v3, :cond_13

    const/16 v3, 0x1a

    :goto_c
    iput-char v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    goto :goto_b

    :cond_13
    iget-object v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_c

    :cond_14
    iget-object v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_a

    :cond_15
    iget-object v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    goto :goto_9

    :cond_16
    const/4 v7, 0x0

    const/4 v13, 0x0

    goto :goto_e

    :cond_17
    if-eq v7, v6, :cond_18

    const/16 v3, 0x46

    if-ne v7, v3, :cond_1c

    :cond_18
    iget v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :goto_d
    const/4 v13, 0x1

    :goto_e
    if-nez v14, :cond_1d

    if-nez v13, :cond_1d

    if-eqz v15, :cond_19

    iget v6, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int v2, v6, v12

    new-array v5, v2, [C

    iget-object v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v3, v12, v6, v5, v2}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :cond_19
    if-nez v5, :cond_1a

    const-wide/32 v3, -0x80000000

    cmp-long v2, v0, v3

    if-lez v2, :cond_1b

    const-wide/32 v3, 0x7fffffff

    cmp-long v2, v0, v3

    if-gez v2, :cond_1b

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1a
    :goto_f
    return-object v5

    :cond_1b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_f

    :cond_1c
    const/4 v7, 0x0

    goto :goto_d

    :cond_1d
    iget v8, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    sub-int/2addr v8, v12

    if-eqz v7, :cond_1e

    add-int/lit8 v8, v8, -0x1

    :cond_1e
    iget-object v3, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    array-length v0, v3

    if-ge v8, v0, :cond_22

    iget-object v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int v0, v12, v8

    const/4 v6, 0x0

    invoke-virtual {v1, v12, v0, v3, v6}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v5, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    :goto_10
    if-nez v13, :cond_1f

    iget v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->features:I

    sget-object v0, Lcom/alibaba/fastjson/parser/Feature;->UseBigDecimal:Lcom/alibaba/fastjson/parser/Feature;

    iget v0, v0, Lcom/alibaba/fastjson/parser/Feature;->mask:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v5, v6, v8}, Ljava/math/BigDecimal;-><init>([CII)V

    :goto_11
    return-object v0

    :cond_1f
    const/16 v0, 0x9

    if-gt v8, v0, :cond_20

    if-nez v13, :cond_20

    goto :goto_12

    :cond_20
    :try_start_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5, v6, v8}, Ljava/lang/String;-><init>([CII)V

    const/16 v0, 0x46

    if-ne v7, v0, :cond_21

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_11

    :cond_21
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_22
    const/4 v6, 0x0

    new-array v5, v8, [C

    iget-object v1, v4, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int v0, v12, v8

    invoke-virtual {v1, v12, v0, v5, v6}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_10

    :goto_12
    :try_start_1
    aget-char v3, v5, v6

    if-eq v3, v10, :cond_23

    if-ne v3, v2, :cond_24

    :cond_23
    aget-char v3, v5, v11

    const/4 v2, 0x2

    goto :goto_13

    :cond_24
    const/4 v2, 0x1

    :goto_13
    sub-int/2addr v3, v9

    :goto_14
    if-ge v2, v8, :cond_27

    aget-char v1, v5, v2

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_25

    const/4 v6, 0x1

    goto :goto_15

    :cond_25
    add-int/lit8 v0, v1, -0x30

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v0

    if-eqz v6, :cond_26

    mul-int/lit8 v6, v6, 0xa

    :cond_26
    :goto_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_27
    const/16 v0, 0x46

    if-ne v7, v0, :cond_29

    int-to-float v1, v3

    int-to-float v0, v6

    div-float/2addr v1, v0

    if-eqz v16, :cond_28

    neg-float v1, v1

    :cond_28
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_29
    int-to-double v2, v3

    int-to-double v0, v6

    div-double/2addr v2, v0

    if-eqz v16, :cond_2a

    neg-double v2, v2

    :cond_2a
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final scanString()V
    .locals 10

    iget-char v8, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_8

    sub-int v6, v7, v1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v6}, Lcom/alibaba/fastjson/parser/JSONLexer;->sub_chars(II)[C

    move-result-object v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    const/16 v3, 0x5c

    if-lez v6, :cond_1

    add-int/lit8 v0, v6, -0x1

    aget-char v0, v5, v0

    if-ne v0, v3, :cond_1

    add-int/lit8 v2, v6, -0x2

    const/4 v1, 0x1

    :goto_1
    if-ltz v2, :cond_0

    aget-char v0, v5, v2

    if-ne v0, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_3

    :cond_1
    if-nez v9, :cond_6

    :goto_2
    if-ge v4, v6, :cond_6

    aget-char v0, v5, v4

    if-ne v0, v3, :cond_2

    const/4 v9, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    sub-int v2, v3, v7

    add-int/2addr v2, v6

    array-length v0, v5

    if-lt v2, v0, :cond_5

    array-length v0, v5

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v2, :cond_4

    move v0, v2

    :cond_4
    new-array v1, v0, [C

    array-length v0, v5

    invoke-static {v5, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v1

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v7, v3, v5, v6}, Ljava/lang/String;->getChars(II[CI)V

    move v7, v3

    move v6, v2

    const/4 v9, 0x1

    goto :goto_0

    :cond_6
    iput-object v5, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    iput v6, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iput-boolean v9, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->hasSpecial:Z

    add-int/lit8 v1, v7, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_7

    const/16 v0, 0x1a

    :goto_3
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/4 v0, 0x4

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-void

    :cond_7
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_3

    :cond_8
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unclosed str, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public scanStringValue(C)Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, p1, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_5

    sget-boolean v0, Lcom/alibaba/fastjson/parser/JSONLexer;->V6:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v5, 0x5c

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-eq v1, v6, :cond_1

    :goto_1
    add-int/lit8 v2, v3, -0x1

    const/4 v1, 0x0

    :goto_2
    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_0
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_3

    sub-int v1, v3, v4

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->sub_chars(II)[C

    move-result-object v0

    invoke-static {v0, v1}, Lcom/alibaba/fastjson/parser/JSONLexer;->readString([CI)Ljava/lang/String;

    move-result-object v0

    :cond_1
    add-int/lit8 v2, v3, 0x1

    iput v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v2, v1, :cond_2

    const/16 v1, 0x1a

    :goto_3
    iput-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    goto :goto_1

    :cond_4
    sub-int v2, v3, v4

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/alibaba/fastjson/parser/JSONLexer;->sub_chars(II)[C

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v5, v2}, Ljava/lang/String;-><init>([CII)V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unclosed str, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final scanSymbol(Lcom/alibaba/fastjson/parser/SymbolTable;)Ljava/lang/String;
    .locals 4

    :goto_0
    iget-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x20

    if-eq v3, v0, :cond_0

    const/16 v0, 0xa

    if-eq v3, v0, :cond_0

    const/16 v2, 0xd

    if-eq v3, v2, :cond_0

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/16 v0, 0xc

    if-eq v3, v0, :cond_0

    const/16 v0, 0x8

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_0

    :cond_1
    const/16 v0, 0x22

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanSymbol(Lcom/alibaba/fastjson/parser/SymbolTable;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x27

    if-ne v3, v0, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanSymbol(Lcom/alibaba/fastjson/parser/SymbolTable;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x7d

    const/4 v1, 0x0

    if-ne v3, v0, :cond_4

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iput v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v1

    :cond_4
    const/16 v0, 0x2c

    if-ne v3, v0, :cond_5

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    const/16 v0, 0x10

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v1

    :cond_5
    const/16 v0, 0x1a

    if-ne v3, v0, :cond_6

    const/16 v0, 0x14

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return-object v1

    :cond_6
    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/parser/JSONLexer;->scanSymbolUnQuoted(Lcom/alibaba/fastjson/parser/SymbolTable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public scanSymbol(Lcom/alibaba/fastjson/parser/SymbolTable;C)Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_b

    sub-int v5, v6, v1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v5}, Lcom/alibaba/fastjson/parser/JSONLexer;->sub_chars(II)[C

    move-result-object v4

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    const/16 v7, 0x5c

    if-lez v5, :cond_1

    add-int/lit8 v0, v5, -0x1

    aget-char v0, v4, v0

    if-ne v0, v7, :cond_1

    add-int/lit8 v2, v5, -0x2

    const/4 v1, 0x1

    :goto_1
    if-ltz v2, :cond_0

    aget-char v0, v4, v2

    if-ne v0, v7, :cond_0

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_3

    :cond_1
    if-nez v8, :cond_9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v2, v5, :cond_6

    aget-char v0, v4, v2

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    if-ne v0, v7, :cond_2

    const/4 v8, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, p2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    sub-int v2, v7, v6

    add-int/2addr v2, v5

    array-length v0, v4

    if-lt v2, v0, :cond_5

    array-length v0, v4

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v2, :cond_4

    move v0, v2

    :cond_4
    new-array v1, v0, [C

    array-length v0, v4

    invoke-static {v4, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v1

    :cond_5
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v4, v5}, Ljava/lang/String;->getChars(II[CI)V

    move v6, v7

    move v5, v2

    const/4 v8, 0x1

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {v4, v5}, Lcom/alibaba/fastjson/parser/JSONLexer;->readString([CI)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const/16 v0, 0x14

    if-ge v5, v0, :cond_8

    invoke-virtual {p1, v4, v3, v5, v1}, Lcom/alibaba/fastjson/parser/SymbolTable;->addSymbol([CIII)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3, v5}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_9
    invoke-static {v4, v5}, Lcom/alibaba/fastjson/parser/JSONLexer;->readString([CI)Ljava/lang/String;

    move-result-object v2

    :goto_3
    add-int/lit8 v1, v6, 0x1

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->len:I

    if-lt v1, v0, :cond_a

    const/16 v0, 0x1a

    :goto_4
    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    return-object v2

    :cond_a
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_4

    :cond_b
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unclosed str, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final scanSymbolUnQuoted(Lcom/alibaba/fastjson/parser/SymbolTable;)Ljava/lang/String;
    .locals 4

    iget-char v3, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    sget-object v2, Lcom/alibaba/fastjson/parser/JSONLexer;->firstIdentifierFlags:[Z

    array-length v0, v2

    const/4 v1, 0x1

    if-ge v3, v0, :cond_0

    aget-boolean v0, v2, v3

    if-eqz v0, :cond_3

    :cond_0
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iput v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    move-result v2

    sget-object v1, Lcom/alibaba/fastjson/parser/JSONLexer;->identifierFlags:[Z

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-boolean v0, v1, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->bp:I

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->charAt(I)C

    move-result v0

    iput-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x12

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    const-string v1, "null"

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v2

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    iget v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-virtual {p1, v2, v1, v0, v3}, Lcom/alibaba/fastjson/parser/SymbolTable;->addSymbol(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Lcom/alibaba/fastjson/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "illegal identifier : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->info()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public setTime(CCCCCC)V
    .locals 5

    add-int/lit8 v0, p1, -0x30

    mul-int/lit8 v4, v0, 0xa

    add-int/lit8 v0, p2, -0x30

    add-int/2addr v4, v0

    add-int/lit8 v0, p3, -0x30

    mul-int/lit8 v3, v0, 0xa

    add-int/lit8 v0, p4, -0x30

    add-int/2addr v3, v0

    add-int/lit8 v0, p5, -0x30

    mul-int/lit8 v2, v0, 0xa

    add-int/lit8 v0, p6, -0x30

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v4}, Ljava/util/Calendar;->set(II)V

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    return-void
.end method

.method public setTimeZone(CCC)V
    .locals 2

    add-int/lit8 v0, p2, -0x30

    mul-int/lit8 v1, v0, 0xa

    add-int/lit8 v0, p3, -0x30

    add-int/2addr v1, v0

    mul-int/lit16 v0, v1, 0xe10

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x2d

    if-ne p1, v0, :cond_0

    neg-int v1, v1

    :cond_0
    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v1}, Ljava/util/TimeZone;->getAvailableIDs(I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->calendar:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_1
    return-void
.end method

.method public skipComment()V
    .locals 4

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    return-void

    :cond_1
    const/16 v2, 0x2a

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :cond_2
    :goto_0
    iget-char v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_3

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    iget-char v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_0

    :cond_5
    new-instance v1, Lcom/alibaba/fastjson/JSONException;

    const-string v0, "invalid comment"

    invoke-direct {v1, v0}, Lcom/alibaba/fastjson/JSONException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final skipWhitespace()V
    .locals 3

    :goto_0
    iget-char v2, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->ch:C

    const/16 v1, 0x2f

    if-gt v2, v1, :cond_2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_0

    const/16 v0, 0xd

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-eq v2, v0, :cond_0

    const/16 v0, 0xc

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->next()C

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/alibaba/fastjson/parser/JSONLexer;->skipComment()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final stringVal()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->hasSpecial:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-static {v1, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->readString([CI)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->np:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sp:I

    invoke-direct {p0, v1, v0}, Lcom/alibaba/fastjson/parser/JSONLexer;->subString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final sub_chars(II)[C
    .locals 3

    iget-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    array-length v0, v1

    const/4 v2, 0x0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int/2addr p2, p1

    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    return-object v0

    :cond_0
    new-array v1, p2, [C

    iput-object v1, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->sbuf:[C

    iget-object v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->text:Ljava/lang/String;

    add-int/2addr p2, p1

    invoke-virtual {v0, p1, p2, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    return-object v1
.end method

.method public final token()I
    .locals 1

    iget v0, p0, Lcom/alibaba/fastjson/parser/JSONLexer;->token:I

    return v0
.end method
