.class public abstract LJK/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJK/w6$j;,
        LJK/w6$n;,
        LJK/w6$w6;,
        LJK/w6$Ml;,
        LJK/w6$I28;
    }
.end annotation


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJK/w6;->n:Ljava/lang/String;

    iput-boolean p2, p0, LJK/w6;->rl:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LJK/w6;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public abstract n()Ljava/lang/String;
.end method

.method public final nr()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LJK/w6;->rl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LJK/w6;->n()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract rl()Ljava/lang/String;
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LJK/w6;->rl:Z

    return v0
.end method
