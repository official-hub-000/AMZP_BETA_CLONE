.class public final LdX/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdX/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LdX/n$j;-><init>()V

    return-void
.end method

.method public static final synthetic n(LdX/n$j;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LdX/n$j;->nr(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final nr(I)Ljava/lang/String;
    .locals 1

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final rl(I)LdX/n;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    new-instance v0, LdX/n;

    const v1, 0x7fffffff

    invoke-direct {v0, p1, v1}, LdX/n;-><init>(II)V

    return-object v0
.end method

.method public final t(I)LdX/n;
    .locals 2

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LHh/C;->rl(Ljava/lang/Boolean;)V

    new-instance v1, LdX/n;

    invoke-direct {v1, v0, p1}, LdX/n;-><init>(II)V

    return-object v1
.end method
