.class public abstract Lx/K;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lx/K$xfY;->j:Lx/K$xfY;

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, Lx/K;->hUw:LS1F/EiH;

    return-void
.end method

.method public static final R6()LS1F/EiH;
    .locals 1

    sget-object v0, Lx/K;->hUw:LS1F/EiH;

    return-object v0
.end method

.method public static final synthetic cD(Ljava/util/Map;)Landroidx/collection/n;
    .locals 0

    invoke-static {p0}, Lx/K;->q(Ljava/util/Map;)Landroidx/collection/n;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lx/cY;
    .locals 1

    new-instance v0, Lx/c;

    invoke-direct {v0, p0, p1}, Lx/c;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final synthetic j(Ljava/lang/CharSequence;)Z
    .locals 0

    invoke-static {p0}, Lx/K;->x(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static final q(Ljava/util/Map;)Landroidx/collection/n;
    .locals 2

    new-instance v0, Landroidx/collection/n;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/collection/n;-><init>(I)V

    invoke-virtual {v0, p0}, Landroidx/collection/n;->ah(Ljava/util/Map;)V

    return-object v0
.end method

.method private static final x(Ljava/lang/CharSequence;)Z
    .locals 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
