.class public final Lcom/google/android/gms/internal/ads/z1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakr;


# static fields
.field public static final A:Lcom/google/android/gms/internal/ads/y1;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final n:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/z1;->t:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/z1;->u:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/z1;->v:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/z1;->w:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/z1;->x:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/z1;->y:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/z1;->z:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/gms/internal/ads/y1;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/y1;-><init>(FII)V

    sput-object v0, Lcom/google/android/gms/internal/ads/z1;->A:Lcom/google/android/gms/internal/ads/y1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/z1;->n:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/y1;)J
    .locals 13

    sget-object v0, Lcom/google/android/gms/internal/ads/z1;->t:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0xe10

    mul-long/2addr v8, v10

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v7, v8

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    goto :goto_0

    :cond_0
    move-wide v11, v5

    :goto_0
    add-double/2addr v7, v9

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v1, p1, Lcom/google/android/gms/internal/ads/y1;->a:F

    div-float/2addr p0, v1

    float-to-double v9, p0

    goto :goto_1

    :cond_1
    move-wide v9, v5

    :goto_1
    add-double/2addr v7, v11

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, Lcom/google/android/gms/internal/ads/y1;->b:I

    int-to-double v4, p0

    iget p0, p1, Lcom/google/android/gms/internal/ads/y1;->a:F

    float-to-double p0, p0

    div-double/2addr v0, v4

    div-double v5, v0, p0

    :cond_2
    add-double/2addr v7, v9

    add-double/2addr v7, v5

    mul-double/2addr v7, v2

    double-to-long p0, v7

    return-wide p0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/z1;->u:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x66

    if-eq v0, v1, :cond_9

    const/16 v1, 0x68

    if-eq v0, v1, :cond_8

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_7

    const/16 v1, 0xda6

    if-eq v0, v1, :cond_6

    const/16 v1, 0x73

    if-eq v0, v1, :cond_5

    const/16 v1, 0x74

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v4

    goto :goto_3

    :cond_5
    const-string v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_6
    const-string v0, "ms"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v6

    goto :goto_3

    :cond_7
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v8

    goto :goto_3

    :cond_8
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    move v7, v5

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v7, -0x1

    :goto_3
    if-eqz v7, :cond_f

    if-eq v7, v8, :cond_e

    if-eq v7, v6, :cond_d

    if-eq v7, v5, :cond_c

    if-eq v7, v4, :cond_b

    goto :goto_6

    :cond_b
    iget p0, p1, Lcom/google/android/gms/internal/ads/y1;->c:I

    int-to-double p0, p0

    :goto_4
    div-double/2addr v9, p0

    goto :goto_6

    :cond_c
    iget p0, p1, Lcom/google/android/gms/internal/ads/y1;->a:F

    float-to-double p0, p0

    goto :goto_4

    :cond_d
    const-wide p0, 0x408f400000000000L    # 1000.0

    goto :goto_4

    :cond_e
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_5
    mul-double/2addr v9, p0

    goto :goto_6

    :cond_f
    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_5

    :goto_6
    mul-double/2addr v9, v2

    double-to-long p0, v9

    return-wide p0

    :cond_10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzakn;

    const-string v0, "Malformed time expression: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzakn;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v4

    goto :goto_1

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :sswitch_4
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object p0

    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/B1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/B1;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;
    .locals 17

    move-object/from16 v1, p0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    move-object/from16 v0, p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_36

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "multiRowAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x8

    goto/16 :goto_2

    :sswitch_1
    const-string v7, "backgroundColor"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v13

    goto/16 :goto_2

    :sswitch_2
    const-string v7, "rubyPosition"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xb

    goto/16 :goto_2

    :sswitch_3
    const-string v7, "textEmphasis"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xd

    goto/16 :goto_2

    :sswitch_4
    const-string v7, "fontSize"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v9

    goto/16 :goto_2

    :sswitch_5
    const-string v7, "textCombine"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x9

    goto/16 :goto_2

    :sswitch_6
    const-string v7, "shear"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xe

    goto :goto_2

    :sswitch_7
    const-string v7, "color"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v12

    goto :goto_2

    :sswitch_8
    const-string v7, "ruby"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xa

    goto :goto_2

    :sswitch_9
    const-string v7, "id"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x0

    goto :goto_2

    :sswitch_a
    const-string v7, "fontWeight"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_2

    :sswitch_b
    const-string v7, "textDecoration"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0xc

    goto :goto_2

    :sswitch_c
    const-string v7, "textAlign"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x7

    goto :goto_2

    :sswitch_d
    const-string v7, "fontFamily"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v11

    goto :goto_2

    :sswitch_e
    const-string v7, "fontStyle"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x6

    goto :goto_2

    :cond_0
    :goto_1
    const/4 v6, -0x1

    :goto_2
    const-string v7, "none"

    const v14, 0x33af38

    const-string v15, "after"

    const v10, 0x58705dc

    const/16 v16, 0x0

    packed-switch v6, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v6

    sget-object v0, Lcom/google/android/gms/internal/ads/z1;->w:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v7, :cond_1

    const-string v0, "Invalid value for shear: "

    invoke-static {v5, v0}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v7, -0x3d380000    # -100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    throw v16
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Failed to parse shear: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/Zg;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput v8, v6, Lcom/google/android/gms/internal/ads/B1;->s:F

    move-object v0, v6

    :goto_5
    const/4 v3, 0x0

    goto/16 :goto_1d

    :pswitch_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    sget-object v6, Lcom/google/android/gms/internal/ads/w1;->d:Ljava/util/regex/Pattern;

    if-nez v5, :cond_3

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    sget-object v6, Lcom/google/android/gms/internal/ads/w1;->d:Ljava/util/regex/Pattern;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgaf;->zzm([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/ads/w1;->h:Lcom/google/android/gms/internal/ads/zzgaf;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/Qo;->C(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzgaf;)Lcom/google/android/gms/internal/ads/Yp;

    move-result-object v6

    const-string v8, "outside"

    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/Qo;->l(Lcom/google/android/gms/internal/ads/Yp;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v3, -0x41ecca5b

    if-eq v9, v3, :cond_5

    if-eq v9, v10, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_7

    :cond_5
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v13

    goto :goto_7

    :cond_6
    :goto_6
    const/4 v3, -0x1

    :goto_7
    if-eqz v3, :cond_8

    if-eq v3, v13, :cond_7

    move v3, v13

    goto :goto_8

    :cond_7
    const/4 v3, -0x2

    goto :goto_8

    :cond_8
    move v3, v12

    :goto_8
    sget-object v6, Lcom/google/android/gms/internal/ads/w1;->e:Lcom/google/android/gms/internal/ads/zzgaf;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/Qo;->C(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzgaf;)Lcom/google/android/gms/internal/ads/Yp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Yp;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    new-instance v5, Lcom/google/android/gms/internal/ads/Gp;

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/Gp;-><init>(Lcom/google/android/gms/internal/ads/Yp;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Gp;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    if-eq v6, v14, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_a
    :goto_9
    const/4 v6, 0x0

    const/4 v10, -0x1

    goto/16 :goto_e

    :cond_b
    sget-object v6, Lcom/google/android/gms/internal/ads/w1;->g:Lcom/google/android/gms/internal/ads/zzgaf;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/Qo;->C(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzgaf;)Lcom/google/android/gms/internal/ads/Yp;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/ads/w1;->f:Lcom/google/android/gms/internal/ads/zzgaf;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/Qo;->C(Ljava/util/Set;Lcom/google/android/gms/internal/ads/zzgaf;)Lcom/google/android/gms/internal/ads/Yp;

    move-result-object v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Yp;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Yp;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_9

    :cond_c
    const-string v7, "filled"

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Qo;->l(Lcom/google/android/gms/internal/ads/Yp;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x34264a

    if-eq v7, v8, :cond_d

    goto :goto_a

    :cond_d
    const-string v7, "open"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move v6, v12

    goto :goto_b

    :cond_e
    :goto_a
    move v6, v13

    :goto_b
    const-string v7, "circle"

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/Qo;->l(Lcom/google/android/gms/internal/ads/Yp;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x35fdaa48    # -2135406.0f

    if-eq v7, v8, :cond_10

    const v8, 0x18549

    if-eq v7, v8, :cond_f

    goto :goto_c

    :cond_f
    const-string v7, "dot"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v10, 0x0

    goto :goto_d

    :cond_10
    const-string v7, "sesame"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move v10, v13

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v10, -0x1

    :goto_d
    if-eqz v10, :cond_13

    if-eq v10, v13, :cond_12

    move v10, v13

    goto :goto_e

    :cond_12
    move v10, v11

    goto :goto_e

    :cond_13
    move v10, v12

    :goto_e
    new-instance v5, Lcom/google/android/gms/internal/ads/w1;

    invoke-direct {v5, v10, v6, v3}, Lcom/google/android/gms/internal/ads/w1;-><init>(III)V

    goto :goto_10

    :cond_14
    :goto_f
    move-object/from16 v5, v16

    :goto_10
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/B1;->r:Lcom/google/android/gms/internal/ads/w1;

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto :goto_11

    :sswitch_f
    const-string v5, "linethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v10, 0x0

    goto :goto_12

    :sswitch_10
    const-string v5, "nolinethrough"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move v10, v13

    goto :goto_12

    :sswitch_11
    const-string v5, "underline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move v10, v12

    goto :goto_12

    :sswitch_12
    const-string v5, "nounderline"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    move v10, v11

    goto :goto_12

    :cond_15
    :goto_11
    const/4 v10, -0x1

    :goto_12
    if-eqz v10, :cond_19

    if-eq v10, v13, :cond_18

    if-eq v10, v12, :cond_17

    if-eq v10, v11, :cond_16

    goto/16 :goto_5

    :cond_16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    const/4 v3, 0x0

    iput v3, v0, Lcom/google/android/gms/internal/ads/B1;->g:I

    goto/16 :goto_1d

    :cond_17
    const/4 v3, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v13, v0, Lcom/google/android/gms/internal/ads/B1;->g:I

    goto/16 :goto_1d

    :cond_18
    const/4 v3, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v3, v0, Lcom/google/android/gms/internal/ads/B1;->f:I

    goto/16 :goto_1d

    :cond_19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v13, v0, Lcom/google/android/gms/internal/ads/B1;->f:I

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x5305c081

    if-eq v5, v6, :cond_1b

    if-eq v5, v10, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move v10, v13

    goto :goto_14

    :cond_1b
    const-string v5, "before"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v10, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v10, -0x1

    :goto_14
    if-eqz v10, :cond_1e

    if-eq v10, v13, :cond_1d

    goto/16 :goto_5

    :cond_1d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v12, v0, Lcom/google/android/gms/internal/ads/B1;->n:I

    goto/16 :goto_5

    :cond_1e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v13, v0, Lcom/google/android/gms/internal/ads/B1;->n:I

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    goto :goto_15

    :sswitch_13
    const-string v5, "text"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move v10, v11

    goto :goto_16

    :sswitch_14
    const-string v5, "base"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move v10, v13

    goto :goto_16

    :sswitch_15
    const-string v5, "textContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move v10, v9

    goto :goto_16

    :sswitch_16
    const-string v5, "delimiter"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move v10, v8

    goto :goto_16

    :sswitch_17
    const-string v5, "container"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v10, 0x0

    goto :goto_16

    :sswitch_18
    const-string v5, "baseContainer"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    move v10, v12

    goto :goto_16

    :cond_1f
    :goto_15
    const/4 v10, -0x1

    :goto_16
    if-eqz v10, :cond_23

    if-eq v10, v13, :cond_22

    if-eq v10, v12, :cond_22

    if-eq v10, v11, :cond_21

    if-eq v10, v9, :cond_21

    if-eq v10, v8, :cond_20

    goto/16 :goto_5

    :cond_20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v9, v0, Lcom/google/android/gms/internal/ads/B1;->m:I

    goto/16 :goto_5

    :cond_21
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v11, v0, Lcom/google/android/gms/internal/ads/B1;->m:I

    goto/16 :goto_5

    :cond_22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v12, v0, Lcom/google/android/gms/internal/ads/B1;->m:I

    goto/16 :goto_5

    :cond_23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v13, v0, Lcom/google/android/gms/internal/ads/B1;->m:I

    goto/16 :goto_5

    :pswitch_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x179a1

    if-eq v5, v6, :cond_25

    if-eq v5, v14, :cond_24

    goto :goto_17

    :cond_24
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v10, 0x0

    goto :goto_18

    :cond_25
    const-string v5, "all"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    move v10, v13

    goto :goto_18

    :cond_26
    :goto_17
    const/4 v10, -0x1

    :goto_18
    if-eqz v10, :cond_28

    if-eq v10, v13, :cond_27

    goto/16 :goto_5

    :cond_27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput v13, v0, Lcom/google/android/gms/internal/ads/B1;->q:I

    goto/16 :goto_5

    :cond_28
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    const/4 v3, 0x0

    iput v3, v0, Lcom/google/android/gms/internal/ads/B1;->q:I

    goto/16 :goto_1d

    :pswitch_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/z1;->c(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/B1;->p:Landroid/text/Layout$Alignment;

    goto/16 :goto_5

    :pswitch_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/z1;->c(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/B1;->o:Landroid/text/Layout$Alignment;

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    const-string v3, "italic"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/B1;->i:I

    goto/16 :goto_5

    :pswitch_9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    const-string v3, "bold"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/B1;->h:I

    goto/16 :goto_5

    :pswitch_a
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    const-string v3, "\\s+"

    sget v6, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/4 v6, -0x1

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v8, Lcom/google/android/gms/internal/ads/z1;->v:Ljava/util/regex/Pattern;

    if-ne v7, v13, :cond_29

    :try_start_2
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    goto :goto_19

    :cond_29
    if-ne v7, v12, :cond_34

    aget-object v3, v3, v13

    invoke-virtual {v8, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v7, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :goto_19
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_2 .. :try_end_2} :catch_1

    const-string v8, "\'."

    if-eqz v7, :cond_33

    :try_start_3
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v10, 0x25

    if-eq v9, v10, :cond_2c

    const/16 v10, 0xca8

    if-eq v9, v10, :cond_2b

    const/16 v10, 0xe08

    if-eq v9, v10, :cond_2a

    goto :goto_1a

    :cond_2a
    const-string v9, "px"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const/4 v10, 0x0

    goto :goto_1b

    :cond_2b
    const-string v9, "em"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    move v10, v13

    goto :goto_1b

    :cond_2c
    const-string v9, "%"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    move v10, v12

    goto :goto_1b

    :cond_2d
    :goto_1a
    move v10, v6

    :goto_1b
    if-eqz v10, :cond_30

    if-eq v10, v13, :cond_2f

    if-ne v10, v12, :cond_2e

    :try_start_4
    iput v11, v0, Lcom/google/android/gms/internal/ads/B1;->j:I

    goto :goto_1c

    :cond_2e
    new-instance v3, Lcom/google/android/gms/internal/ads/zzakn;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Invalid unit for fontSize: \'"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzakn;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2f
    iput v12, v0, Lcom/google/android/gms/internal/ads/B1;->j:I

    goto :goto_1c

    :cond_30
    iput v13, v0, Lcom/google/android/gms/internal/ads/B1;->j:I

    :goto_1c
    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/B1;->k:F

    goto/16 :goto_5

    :cond_31
    throw v16

    :cond_32
    throw v16

    :cond_33
    new-instance v3, Lcom/google/android/gms/internal/ads/zzakn;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Invalid expression for fontSize: \'"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzakn;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_34
    new-instance v3, Lcom/google/android/gms/internal/ads/zzakn;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Invalid number of entries for fontSize: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzakn;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string v3, "Failed parsing fontSize value: "

    invoke-static {v5, v3}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/B1;->a:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/Zj;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Lcom/google/android/gms/internal/ads/B1;->b:I

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/B1;->c:Z
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_5

    :catch_2
    const-string v3, "Failed parsing color value: "

    invoke-static {v5, v3}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_6
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/Zj;->a(Ljava/lang/String;Z)I

    move-result v6

    iput v6, v0, Lcom/google/android/gms/internal/ads/B1;->d:I

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/B1;->e:Z
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_1d

    :catch_3
    const-string v6, "Failed parsing background value: "

    invoke-static {v5, v6}, Lcom/anythink/basead/a/b/h;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_e
    const/4 v3, 0x0

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "style"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z1;->d(Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/B1;->l:Ljava/lang/String;

    :cond_35
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_36
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_e
        -0x48ff636d -> :sswitch_d
        -0x3f826a28 -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_12
        -0x3d363934 -> :sswitch_11
        0x36723ff0 -> :sswitch_10
        0x641ec051 -> :sswitch_f
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_18
        -0x187eb37f -> :sswitch_17
        -0xeee99f9 -> :sswitch_16
        -0x81c562c -> :sswitch_15
        0x2e06d1 -> :sswitch_14
        0x36452d -> :sswitch_13
    .end sparse-switch
.end method


# virtual methods
.method public final a(II[B)Lcom/google/android/gms/internal/ads/o9;
    .locals 44

    const-string v1, ""

    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    move-object/from16 v0, p0

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z1;->n:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/A1;

    const-string v8, ""

    const v9, -0x800001

    const/high16 v11, -0x80000000

    move v10, v9

    move v12, v11

    move v13, v9

    move v14, v9

    move v15, v11

    move/from16 v16, v9

    move/from16 v17, v11

    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/A1;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    invoke-direct {v0, v9, v7, v8}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v7, 0x0

    invoke-interface {v3, v0, v7}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_10

    sget-object v9, Lcom/google/android/gms/internal/ads/z1;->A:Lcom/google/android/gms/internal/ads/y1;

    move-object v12, v7

    move-object v15, v12

    move-object v14, v9

    const/4 v13, 0x0

    const/16 v16, 0xf

    :goto_0
    const/4 v10, 0x1

    if-eq v0, v10, :cond_5b

    :try_start_1
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v7

    move-object/from16 v7, v17

    check-cast v7, Lcom/google/android/gms/internal/ads/x1;

    const/16 p2, 0x0

    const/4 v11, 0x2

    if-nez v13, :cond_58

    move/from16 v17, v10

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_10

    move-object/from16 v18, v1

    const-string v1, "tt"

    if-ne v0, v11, :cond_51

    :try_start_2
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_10

    sget-object v11, Lcom/google/android/gms/internal/ads/z1;->y:Ljava/util/regex/Pattern;

    move/from16 v20, v0

    const-string v0, "extent"

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v22, v12

    if-eqz v20, :cond_f

    :try_start_3
    const-string v14, "frameRate"

    invoke-interface {v3, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    goto :goto_1

    :cond_0
    const/16 v14, 0x1e

    :goto_1
    const-string v15, "frameRateMultiplier"

    invoke-interface {v3, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_10

    const-string v12, " "

    if-eqz v15, :cond_2

    :try_start_4
    sget v16, Lcom/google/android/gms/internal/ads/ap;->a:I

    move/from16 v23, v13

    const/4 v13, -0x1

    invoke-virtual {v15, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v15

    array-length v13, v15

    move-object/from16 v16, v15

    const/4 v15, 0x2

    if-ne v13, v15, :cond_1

    move/from16 v13, v17

    goto :goto_2

    :cond_1
    move/from16 v13, p2

    :goto_2
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v15, v13}, Lcom/google/android/gms/internal/ads/Ea;->P(Ljava/lang/String;Z)V

    aget-object v13, v16, p2

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    int-to-float v13, v13

    aget-object v15, v16, v17

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v13, v15

    goto :goto_3

    :cond_2
    move/from16 v23, v13

    move/from16 v13, v21

    :goto_3
    iget v15, v9, Lcom/google/android/gms/internal/ads/y1;->b:I

    move/from16 v16, v13

    const-string v13, "subFrameRate"

    invoke-interface {v3, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    :cond_3
    iget v13, v9, Lcom/google/android/gms/internal/ads/y1;->c:I

    move-object/from16 v24, v9

    const-string v9, "tickRate"

    invoke-interface {v3, v2, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    :cond_4
    new-instance v9, Lcom/google/android/gms/internal/ads/y1;

    int-to-float v14, v14

    mul-float v14, v14, v16

    invoke-direct {v9, v14, v15, v13}, Lcom/google/android/gms/internal/ads/y1;-><init>(FII)V

    const-string v13, "cellResolution"

    invoke-interface {v3, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    move-object/from16 v25, v2

    :goto_4
    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v16, v9

    :goto_5
    const/16 v14, 0xf

    goto/16 :goto_8

    :cond_5
    sget-object v14, Lcom/google/android/gms/internal/ads/z1;->z:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_10

    move-object/from16 v25, v2

    const-string v2, "Ignoring malformed cell resolution: "

    if-nez v15, :cond_6

    :try_start_5
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_10

    goto :goto_4

    :cond_6
    move/from16 v15, v17

    :try_start_6
    invoke-virtual {v14, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10

    move-object/from16 v16, v9

    const/4 v9, 0x2

    :try_start_7
    invoke-virtual {v14, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_10

    if-eqz v15, :cond_8

    if-eqz v9, :cond_7

    move-object/from16 v26, v8

    move v14, v9

    const/4 v9, 0x1

    goto :goto_6

    :cond_7
    move/from16 v9, p2

    move v14, v9

    move-object/from16 v26, v8

    goto :goto_6

    :cond_8
    move-object/from16 v26, v8

    move v14, v9

    move/from16 v9, p2

    :goto_6
    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_10

    move-object/from16 v27, v7

    :try_start_9
    const-string v7, "Invalid cell resolution "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/Ea;->P(Ljava/lang/String;Z)V

    goto :goto_8

    :catch_0
    move-object/from16 v27, v7

    goto :goto_7

    :catch_1
    move-object/from16 v27, v7

    move-object/from16 v26, v8

    goto :goto_7

    :cond_9
    move-object/from16 v27, v7

    move-object/from16 v26, v8

    throw p1

    :catch_2
    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v16, v9

    goto :goto_7

    :cond_a
    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v16, v9

    throw p1
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_10

    :catch_3
    :goto_7
    :try_start_a
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_5

    :goto_8
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :goto_9
    move-object/from16 v15, p1

    goto :goto_a

    :cond_b
    invoke-virtual {v11, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_c

    const-string v7, "Ignoring non-pixel tts extent: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_10

    goto :goto_9

    :cond_c
    const/4 v15, 0x1

    :try_start_b
    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v15, 0x2

    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    new-instance v9, LC7/e;

    invoke-direct {v9, v8, v7}, LC7/e;-><init>(II)V

    move-object v15, v9

    goto :goto_a

    :cond_d
    throw p1

    :cond_e
    throw p1
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_11
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_10

    :catch_4
    :try_start_c
    const-string v7, "Ignoring malformed tts extent: "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    move v2, v14

    move-object/from16 v14, v16

    goto :goto_b

    :cond_f
    move-object/from16 v25, v2

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move/from16 v23, v13

    move/from16 v2, v16

    :goto_b
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_10

    const-string v7, "image"

    const-string v8, "metadata"

    const-string v9, "region"

    const-string v12, "head"

    const-string v13, "style"

    if-nez v1, :cond_11

    :try_start_d
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "body"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "div"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "p"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "span"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "br"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "styling"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "layout"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "data"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "information"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_10
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Ignoring unsupported tag: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Zg;->g(Ljava/lang/String;)V

    move/from16 v7, p2

    move/from16 v16, v2

    move-object v1, v4

    move-object v2, v6

    move-object/from16 v12, v22

    move-object/from16 v8, v26

    const/4 v13, 0x1

    goto/16 :goto_35

    :cond_11
    :goto_c
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_10

    const-string v10, "\\s+"

    if-eqz v1, :cond_3a

    :goto_d
    :try_start_e
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/Qo;->Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p3, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/B1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/B1;-><init>()V

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/z1;->e(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v1

    if-eqz p3, :cond_13

    move-object/from16 v16, v14

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v19

    move-object/from16 v28, v13

    if-eqz v19, :cond_12

    move/from16 v13, p2

    new-array v14, v13, [Ljava/lang/String;

    goto :goto_e

    :cond_12
    sget v13, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/4 v13, -0x1

    invoke-virtual {v14, v10, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    :goto_e
    array-length v13, v14

    move-object/from16 v19, v14

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_14

    move/from16 v27, v13

    aget-object v13, v19, v14

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/B1;

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/B1;->b(Lcom/google/android/gms/internal/ads/B1;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v27

    goto :goto_f

    :cond_13
    move-object/from16 v28, v13

    move-object/from16 v16, v14

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B1;->a()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v4, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_10
    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    goto/16 :goto_1d

    :cond_16
    move-object/from16 v28, v13

    move-object/from16 v16, v14

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/Qo;->Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_10

    const-string v13, "id"

    if-nez v1, :cond_19

    :try_start_f
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/Qo;->Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_17
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/Qo;->Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/ads/Qo;->M(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_10

    :cond_19
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_1a

    move-object/from16 v1, p1

    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    goto/16 :goto_1c

    :cond_1a
    const-string v1, "origin"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    sget-object v13, Lcom/google/android/gms/internal/ads/z1;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    move-object/from16 v40, v7

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v19
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_11
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_10

    move-object/from16 v41, v8

    const-string v8, "Ignoring region with missing tts:extent: "

    move-object/from16 v42, v4

    const-string v4, "Ignoring region with malformed origin: "

    const/high16 v27, 0x42c80000    # 100.0f

    if-eqz v19, :cond_1d

    move-object/from16 v43, v6

    const/4 v6, 0x1

    :try_start_10
    invoke-virtual {v14, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    div-float v6, v6, v27

    const/4 v7, 0x2

    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    div-float v4, v4, v27

    :goto_11
    move/from16 v31, v6

    goto :goto_13

    :cond_1b
    throw p1

    :cond_1c
    throw p1
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    :catch_5
    :try_start_11
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    :goto_12
    move-object/from16 v1, p1

    goto/16 :goto_1c

    :cond_1d
    move-object/from16 v43, v6

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_36

    if-nez v15, :cond_1e

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10

    goto :goto_12

    :cond_1e
    const/4 v6, 0x1

    :try_start_12
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_35

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v14, 0x2

    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-float v6, v6

    iget v14, v15, LC7/e;->a:I

    int-to-float v14, v14

    div-float/2addr v6, v14

    int-to-float v7, v7

    iget v4, v15, LC7/e;->b:I
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_10

    int-to-float v4, v4

    div-float v4, v7, v4

    goto :goto_11

    :goto_13
    :try_start_13
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v11, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_11
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_10

    const-string v14, "Ignoring region with malformed extent: "

    if-eqz v13, :cond_21

    const/4 v13, 0x1

    :try_start_14
    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    div-float v6, v6, v27

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    div-float v1, v1, v27

    move/from16 v35, v6

    :goto_14
    move/from16 v36, v1

    goto :goto_15

    :cond_1f
    throw p1

    :cond_20
    throw p1
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10

    :catch_6
    :try_start_15
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_32

    if-nez v15, :cond_22

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_11
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10

    goto/16 :goto_12

    :cond_22
    const/4 v13, 0x1

    :try_start_16
    invoke-virtual {v6, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    iget v8, v15, LC7/e;->a:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    int-to-float v6, v6

    iget v1, v15, LC7/e;->b:I
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_10

    int-to-float v1, v1

    div-float v1, v6, v1

    move/from16 v35, v7

    goto :goto_14

    :goto_15
    :try_start_17
    const-string v1, "displayAlign"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_10

    const v7, -0x514d33ab

    if-eq v6, v7, :cond_24

    const v7, 0x58705dc

    if-eq v6, v7, :cond_23

    goto :goto_16

    :cond_23
    const-string v6, "after"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x1

    goto :goto_17

    :cond_24
    const-string v6, "center"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x0

    goto :goto_17

    :cond_25
    :goto_16
    const/4 v1, -0x1

    :goto_17
    if-eqz v1, :cond_28

    const/4 v13, 0x1

    if-eq v1, v13, :cond_27

    :cond_26
    move/from16 v32, v4

    const/16 v34, 0x0

    goto :goto_18

    :cond_27
    add-float v4, v4, v36

    move/from16 v32, v4

    const/16 v34, 0x2

    goto :goto_18

    :cond_28
    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v36, v1

    add-float/2addr v4, v1

    move/from16 v32, v4

    const/16 v34, 0x1

    :goto_18
    int-to-float v1, v2

    div-float v38, v21, v1

    :try_start_18
    const-string v1, "writingMode"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v4, -0x80000000

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_18
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_10

    const/16 v7, 0xe6e

    if-eq v6, v7, :cond_2b

    const v7, 0x363874

    if-eq v6, v7, :cond_2a

    const v7, 0x363928

    if-eq v6, v7, :cond_29

    goto :goto_19

    :cond_29
    const-string v6, "tbrl"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x2

    goto :goto_1a

    :cond_2a
    const-string v6, "tblr"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_1a

    :cond_2b
    const-string v6, "tb"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v1, 0x0

    goto :goto_1a

    :cond_2c
    :goto_19
    const/4 v1, -0x1

    :goto_1a
    if-eqz v1, :cond_2f

    const/4 v13, 0x1

    if-eq v1, v13, :cond_2f

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2e

    :cond_2d
    move/from16 v39, v4

    goto :goto_1b

    :cond_2e
    const/16 v39, 0x1

    goto :goto_1b

    :cond_2f
    const/16 v39, 0x2

    :goto_1b
    :try_start_19
    new-instance v29, Lcom/google/android/gms/internal/ads/A1;

    const/16 v33, 0x0

    const/16 v37, 0x1

    invoke-direct/range {v29 .. v39}, Lcom/google/android/gms/internal/ads/A1;-><init>(Ljava/lang/String;FFIIFFIFI)V
    :try_end_19
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_10

    move-object/from16 v1, v29

    goto :goto_1c

    :cond_30
    :try_start_1a
    throw p1

    :cond_31
    throw p1
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_10

    :catch_7
    :try_start_1b
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_32
    const-string v4, "Ignoring region with unsupported extent: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_33
    const-string v1, "Ignoring region without an extent"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V
    :try_end_1b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_10

    goto/16 :goto_12

    :cond_34
    :try_start_1c
    throw p1

    :cond_35
    throw p1
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10

    :catch_8
    :try_start_1d
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_36
    const-string v4, "Ignoring region with unsupported origin: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_37
    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    const-string v1, "Ignoring region without an origin"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto/16 :goto_12

    :goto_1c
    if-eqz v1, :cond_38

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/A1;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    :goto_1d
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/Qo;->M(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1
    :try_end_1d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_10

    if-eqz v1, :cond_39

    move-object/from16 v1, v16

    move-object/from16 v8, v26

    const/4 v7, 0x0

    goto/16 :goto_2e

    :cond_39
    move-object/from16 v14, v16

    move-object/from16 v13, v28

    move-object/from16 v7, v40

    move-object/from16 v8, v41

    move-object/from16 v4, v42

    move-object/from16 v6, v43

    const/16 p2, 0x0

    goto/16 :goto_d

    :cond_3a
    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object/from16 v28, v13

    move-object/from16 v16, v14

    :try_start_1e
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/z1;->e(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/B1;)Lcom/google/android/gms/internal/ads/B1;

    move-result-object v34
    :try_end_1e
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_1e .. :try_end_1e} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_11
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_10

    move-object/from16 v36, v18

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v35, 0x0

    const/16 v37, 0x0

    :goto_1e
    if-ge v13, v0, :cond_47

    :try_start_1f
    invoke-interface {v3, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_1f
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_10

    const/4 v14, 0x5

    sparse-switch v8, :sswitch_data_0

    :cond_3b
    move-object/from16 v8, v28

    :cond_3c
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_20

    :sswitch_0
    const-string v8, "backgroundImage"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    move v1, v14

    move-object/from16 v8, v28

    :goto_1f
    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_21

    :sswitch_1
    move-object/from16 v8, v28

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x3

    goto :goto_1f

    :sswitch_2
    move-object/from16 v8, v28

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    const-string v6, "begin"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x0

    goto :goto_21

    :sswitch_3
    move-object/from16 v8, v28

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    const-string v6, "end"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x1

    goto :goto_21

    :sswitch_4
    move-object/from16 v8, v28

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    const-string v6, "dur"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x2

    goto :goto_21

    :sswitch_5
    move-object/from16 v8, v28

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v1, 0x4

    goto :goto_21

    :cond_3d
    :goto_20
    const/4 v1, -0x1

    :goto_21
    if-eqz v1, :cond_46

    const/4 v6, 0x1

    if-eq v1, v6, :cond_45

    const/4 v7, 0x2

    if-eq v1, v7, :cond_44

    const/4 v7, 0x3

    if-eq v1, v7, :cond_41

    const/4 v7, 0x4

    if-eq v1, v7, :cond_40

    if-eq v1, v14, :cond_3f

    :cond_3e
    const/4 v7, 0x0

    const/4 v14, -0x1

    goto :goto_25

    :cond_3f
    :try_start_20
    const-string v1, "#"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v1

    :goto_22
    move-object/from16 v1, v16

    const/4 v7, 0x0

    const/4 v14, -0x1

    goto :goto_28

    :catch_9
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v8, v26

    :goto_23
    const/4 v7, 0x0

    goto/16 :goto_30

    :cond_40
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_20
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_20 .. :try_end_20} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_11
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_10

    if-eqz v1, :cond_3e

    move-object/from16 v36, v4

    goto :goto_22

    :cond_41
    :try_start_21
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4
    :try_end_21
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_21 .. :try_end_21} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_11
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_10

    const/4 v7, 0x0

    if-eqz v4, :cond_42

    :try_start_22
    new-array v1, v7, [Ljava/lang/String;

    const/4 v14, -0x1

    goto :goto_24

    :cond_42
    sget v4, Lcom/google/android/gms/internal/ads/ap;->a:I

    const/4 v14, -0x1

    invoke-virtual {v1, v10, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    :goto_24
    array-length v4, v1
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_22 .. :try_end_22} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_11
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_10

    if-lez v4, :cond_43

    move-object/from16 v35, v1

    :cond_43
    :goto_25
    move-object/from16 v1, v16

    goto :goto_28

    :catch_a
    move-exception v0

    :goto_26
    move-object/from16 v1, v16

    :goto_27
    move-object/from16 v8, v26

    goto/16 :goto_30

    :catch_b
    move-exception v0

    const/4 v7, 0x0

    goto :goto_26

    :cond_44
    move-object/from16 v1, v16

    const/4 v7, 0x0

    const/4 v14, -0x1

    :try_start_23
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/z1;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/y1;)J

    move-result-wide v31

    goto :goto_28

    :catch_c
    move-exception v0

    goto :goto_27

    :cond_45
    move-object/from16 v1, v16

    const/4 v7, 0x0

    const/4 v14, -0x1

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/z1;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/y1;)J

    move-result-wide v11

    goto :goto_28

    :cond_46
    move-object/from16 v1, v16

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v14, -0x1

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/z1;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/y1;)J

    move-result-wide v29

    :goto_28
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v16, v1

    move-object/from16 v28, v8

    goto/16 :goto_1e

    :catch_d
    move-exception v0

    move-object/from16 v1, v16

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_27

    :cond_47
    move-object/from16 v1, v16

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide v38, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v27, :cond_4b

    move-object/from16 v4, v27

    iget-wide v8, v4, Lcom/google/android/gms/internal/ads/x1;->d:J

    cmp-long v0, v8, v38

    if-eqz v0, :cond_49

    cmp-long v0, v29, v38

    if-eqz v0, :cond_48

    add-long v29, v29, v8

    goto :goto_29

    :cond_48
    move-wide/from16 v29, v38

    :goto_29
    cmp-long v0, v11, v38

    if-eqz v0, :cond_4a

    add-long/2addr v11, v8

    :cond_49
    move-object v0, v4

    goto :goto_2a

    :cond_4a
    move-object v0, v4

    move-wide/from16 v11, v38

    goto :goto_2a

    :cond_4b
    move-object/from16 v4, v27

    const/4 v0, 0x0

    :goto_2a
    cmp-long v8, v11, v38

    if-nez v8, :cond_4e

    cmp-long v8, v31, v38

    if-eqz v8, :cond_4c

    add-long v8, v29, v31

    :goto_2b
    move-wide/from16 v32, v8

    :goto_2c
    move-wide/from16 v30, v29

    goto :goto_2d

    :cond_4c
    if-eqz v0, :cond_4d

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/x1;->e:J

    cmp-long v10, v8, v38

    if-eqz v10, :cond_4d

    goto :goto_2b

    :cond_4d
    move-wide/from16 v30, v29

    move-wide/from16 v32, v38

    goto :goto_2d

    :cond_4e
    move-wide/from16 v32, v11

    goto :goto_2c

    :goto_2d
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v38, v0

    invoke-static/range {v29 .. v38}, Lcom/google/android/gms/internal/ads/x1;->b(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/B1;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/x1;)Lcom/google/android/gms/internal/ads/x1;

    move-result-object v0
    :try_end_23
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_23 .. :try_end_23} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_23} :catch_11
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_10

    move-object/from16 v8, v26

    :try_start_24
    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v4, :cond_50

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/x1;->m:Ljava/util/ArrayList;

    if-nez v9, :cond_4f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/x1;->m:Ljava/util/ArrayList;

    :cond_4f
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/x1;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catch Lcom/google/android/gms/internal/ads/zzakn; {:try_start_24 .. :try_end_24} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_24 .. :try_end_24} :catch_11
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_10

    :cond_50
    :goto_2e
    move-object v14, v1

    move/from16 v16, v2

    move-object/from16 v12, v22

    move/from16 v13, v23

    :goto_2f
    move-object/from16 v1, v42

    move-object/from16 v2, v43

    goto/16 :goto_35

    :catch_e
    move-exception v0

    goto :goto_30

    :catch_f
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v8, v26

    const/4 v6, 0x1

    goto/16 :goto_23

    :goto_30
    :try_start_25
    const-string v4, "Suppressing parser error"

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/Zg;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v14, v1

    move/from16 v16, v2

    move v13, v6

    move-object/from16 v12, v22

    goto :goto_2f

    :cond_51
    move-object/from16 v25, v2

    move-object/from16 v42, v4

    move-object/from16 v43, v6

    move-object v4, v7

    move-object/from16 v24, v9

    move-object/from16 v22, v12

    move/from16 v23, v13

    const/4 v2, 0x4

    move/from16 v7, p2

    if-ne v0, v2, :cond_55

    if-eqz v4, :cond_54

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x1;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/x1;

    move-result-object v0

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/x1;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_52

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/x1;->m:Ljava/util/ArrayList;

    :cond_52
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/x1;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    move-object/from16 v1, v42

    move-object/from16 v2, v43

    goto :goto_34

    :cond_54
    const/4 v1, 0x0

    throw v1

    :cond_55
    const/4 v2, 0x3

    if-ne v0, v2, :cond_53

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v12, Lcom/google/android/gms/internal/ads/o9;

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/x1;

    if-eqz v0, :cond_56

    move-object/from16 v1, v42

    move-object/from16 v2, v43

    invoke-direct {v12, v0, v1, v5, v2}, Lcom/google/android/gms/internal/ads/o9;-><init>(Lcom/google/android/gms/internal/ads/x1;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_31

    :cond_56
    const/4 v1, 0x0

    throw v1

    :cond_57
    move-object/from16 v1, v42

    move-object/from16 v2, v43

    move-object/from16 v12, v22

    :goto_31
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :goto_32
    move/from16 v13, v23

    goto :goto_35

    :cond_58
    move/from16 v7, p2

    move-object/from16 v18, v1

    move-object/from16 v25, v2

    move-object v1, v4

    move-object v2, v6

    move-object/from16 v24, v9

    move v9, v11

    move-object/from16 v22, v12

    move/from16 v23, v13

    if-ne v0, v9, :cond_59

    add-int/lit8 v13, v23, 0x1

    :goto_33
    move-object/from16 v12, v22

    goto :goto_35

    :cond_59
    const/4 v4, 0x3

    if-ne v0, v4, :cond_5a

    add-int/lit8 v13, v23, -0x1

    goto :goto_33

    :cond_5a
    :goto_34
    move-object/from16 v12, v22

    goto :goto_32

    :goto_35
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object v4, v1

    move-object v6, v2

    move-object/from16 v1, v18

    move-object/from16 v9, v24

    move-object/from16 v2, v25

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5b
    move-object/from16 v22, v12

    if-eqz v22, :cond_5c

    return-object v22

    :cond_5c
    const/4 v1, 0x0

    throw v1
    :try_end_25
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_25 .. :try_end_25} :catch_11
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_10

    :catch_10
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_11
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to decode source"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final l([BIILD5/d;)V
    .locals 0

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/internal/ads/z1;->a(II[B)Lcom/google/android/gms/internal/ads/o9;

    move-result-object p0

    invoke-static {p0, p4}, Lcom/google/android/gms/internal/ads/js;->p(Lcom/google/android/gms/internal/ads/zzakm;LD5/d;)V

    return-void
.end method
