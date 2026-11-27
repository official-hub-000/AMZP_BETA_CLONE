.class public final LREI/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LREI/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LREI/A$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(LREI/A$xfY;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, LREI/A$xfY;->x(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final x(I)Ljava/lang/String;
    .locals 1

    const v0, -0x9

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
.method public final cD(I)LREI/A;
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

    invoke-static {v1}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    new-instance v1, LREI/A;

    invoke-direct {v1, v0, p1}, LREI/A;-><init>(II)V

    return-object v1
.end method

.method public final j(I)LREI/A;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    new-instance v0, LREI/A;

    const v1, -0x9

    const v1, 0x7fffffff

    invoke-direct {v0, p1, v1}, LREI/A;-><init>(II)V

    return-object v0
.end method
