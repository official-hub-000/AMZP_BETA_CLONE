.class public abstract LDSG/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDSG/Wre$j;,
        LDSG/Wre$n;,
        LDSG/Wre$w6;,
        LDSG/Wre$Ml;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final nr:Ljava/lang/String;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDSG/Wre;->n:Ljava/lang/String;

    iput-object p2, p0, LDSG/Wre;->rl:Ljava/lang/String;

    iput-object p3, p0, LDSG/Wre;->t:Ljava/lang/String;

    iput-object p4, p0, LDSG/Wre;->nr:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    move-object v1, p1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LDSG/Wre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LDSG/Wre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract n()Ljava/lang/String;
.end method

.method public abstract nr()Ljava/lang/String;
.end method

.method public abstract rl()Ljava/lang/String;
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDSG/Wre;->n:Ljava/lang/String;

    return-object v0
.end method
