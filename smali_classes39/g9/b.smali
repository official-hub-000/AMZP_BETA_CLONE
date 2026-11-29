.class public final Lg9/b;
.super Lc9/F;


# static fields
.field public static final c:Lg9/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg9/b;

    const-string v1, "protected_and_package"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lg9/b;->c:Lg9/b;

    return-void
.end method


# virtual methods
.method public final a(Lc9/F;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lc9/w;->c:Lc9/w;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lc9/E;->a:Ljava/util/Map;

    sget-object p0, Lc9/z;->c:Lc9/z;

    if-eq p1, p0, :cond_3

    sget-object p0, Lc9/A;->c:Lc9/A;

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "protected/*protected and package*/"

    return-object p0
.end method

.method public final c()Lc9/F;
    .locals 0

    sget-object p0, Lc9/B;->c:Lc9/B;

    return-object p0
.end method
