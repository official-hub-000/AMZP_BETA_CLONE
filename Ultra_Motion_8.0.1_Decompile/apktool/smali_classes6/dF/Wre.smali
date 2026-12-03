.class public final LdF/Wre;
.super Ljava/lang/Object;


# instance fields
.field private final n:Z

.field private final rl:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LdF/Wre;->n:Z

    iput-boolean p2, p0, LdF/Wre;->rl:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, LdF/Wre;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    iget-boolean v0, p0, LdF/Wre;->n:Z

    return v0
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LdF/Wre;->rl:Z

    return v0
.end method
