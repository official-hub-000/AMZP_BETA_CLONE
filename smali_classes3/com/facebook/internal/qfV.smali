.class public final Lcom/facebook/internal/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/qfV$xfY;,
        Lcom/facebook/internal/qfV$A;
    }
.end annotation


# static fields
.field public static final H:Lcom/facebook/internal/qfV$xfY;

.field private static X:Lcom/facebook/internal/qfV;


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:Ljava/util/Map;

.field private final hUw:Ljava/util/Map;

.field private final j:Ljava/util/Map;

.field private final q:Ljava/lang/String;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/qfV;->H:Lcom/facebook/internal/qfV$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/qfV;->hUw:Ljava/util/Map;

    iput-object p2, p0, Lcom/facebook/internal/qfV;->j:Ljava/util/Map;

    iput-object p3, p0, Lcom/facebook/internal/qfV;->cD:Ljava/util/Map;

    iput-object p4, p0, Lcom/facebook/internal/qfV;->x:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/internal/qfV;->R6:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/internal/qfV;->q:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic hUw()Lcom/facebook/internal/qfV;
    .locals 1

    sget-object v0, Lcom/facebook/internal/qfV;->X:Lcom/facebook/internal/qfV;

    return-object v0
.end method

.method public static final synthetic j(Lcom/facebook/internal/qfV;)V
    .locals 0

    sput-object p0, Lcom/facebook/internal/qfV;->X:Lcom/facebook/internal/qfV;

    return-void
.end method


# virtual methods
.method public final cD(IIZ)Lcom/facebook/FacebookRequestError$xfY;
    .locals 1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/facebook/FacebookRequestError$xfY;->x:Lcom/facebook/FacebookRequestError$xfY;

    return-object p1

    :cond_0
    iget-object p3, p0, Lcom/facebook/internal/qfV;->hUw:Ljava/util/Map;

    if-eqz p3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/facebook/internal/qfV;->hUw:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    if-eqz p3, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    sget-object p1, Lcom/facebook/FacebookRequestError$xfY;->cD:Lcom/facebook/FacebookRequestError$xfY;

    return-object p1

    :cond_2
    iget-object p3, p0, Lcom/facebook/internal/qfV;->cD:Ljava/util/Map;

    if-eqz p3, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/facebook/internal/qfV;->cD:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    if-eqz p3, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    sget-object p1, Lcom/facebook/FacebookRequestError$xfY;->j:Lcom/facebook/FacebookRequestError$xfY;

    return-object p1

    :cond_4
    iget-object p3, p0, Lcom/facebook/internal/qfV;->j:Ljava/util/Map;

    if-eqz p3, :cond_6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/facebook/internal/qfV;->j:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    sget-object p1, Lcom/facebook/FacebookRequestError$xfY;->x:Lcom/facebook/FacebookRequestError$xfY;

    return-object p1

    :cond_6
    sget-object p1, Lcom/facebook/FacebookRequestError$xfY;->cD:Lcom/facebook/FacebookRequestError$xfY;

    return-object p1
.end method

.method public final x(Lcom/facebook/FacebookRequestError$xfY;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/internal/qfV$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/facebook/internal/qfV;->R6:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/facebook/internal/qfV;->q:Ljava/lang/String;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/facebook/internal/qfV;->x:Ljava/lang/String;

    return-object p1
.end method
