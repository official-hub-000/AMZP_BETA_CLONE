.class public final Lmyobfuscated/x9/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/J9/e;

.field public final b:Lmyobfuscated/aa/b;

.field public final c:Ljava/util/Locale;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:I


# direct methods
.method public constructor <init>(Lmyobfuscated/J9/e;)V
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "locale"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x9/d;->a:Lmyobfuscated/J9/e;

    sget-object p1, Lmyobfuscated/aa/b;->a:Lmyobfuscated/aa/b;

    iput-object p1, p0, Lmyobfuscated/x9/d;->b:Lmyobfuscated/aa/b;

    iput-object v0, p0, Lmyobfuscated/x9/d;->c:Ljava/util/Locale;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x9/d;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)I
    .locals 5

    const-string v0, "campaignId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/x9/d;->a:Lmyobfuscated/J9/e;

    iget-object v0, v0, Lmyobfuscated/J9/e;->b:Lmyobfuscated/J9/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lmyobfuscated/J9/b;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-gez v3, :cond_2

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    return p1
.end method
