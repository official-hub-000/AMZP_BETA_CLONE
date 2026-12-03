.class public final LCvc/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCvc/j$n;
    }
.end annotation


# static fields
.field public static final rl:LCvc/j;


# instance fields
.field private final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LCvc/j;->n()LCvc/j$n;

    move-result-object v0

    invoke-virtual {v0}, LCvc/j$n;->n()LCvc/j;

    move-result-object v0

    sput-object v0, LCvc/j;->rl:LCvc/j;

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCvc/j;->n:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Map;LCvc/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, LCvc/j;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static n()LCvc/j$n;
    .locals 1

    new-instance v0, LCvc/j$n;

    invoke-direct {v0}, LCvc/j$n;-><init>()V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LCvc/j;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LCvc/j;

    iget-object v0, p0, LCvc/j;->n:Ljava/util/Map;

    iget-object p1, p1, LCvc/j;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LCvc/j;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public rl()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LCvc/j;->n:Ljava/util/Map;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCvc/j;->n:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
