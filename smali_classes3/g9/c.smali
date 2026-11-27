.class public final Lg9/c;
.super Lc9/F;


# static fields
.field public static final c:Lg9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg9/c;

    const-string v1, "protected_static"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc9/F;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lg9/c;->c:Lg9/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "protected/*protected static*/"

    return-object p0
.end method

.method public final c()Lc9/F;
    .locals 0

    sget-object p0, Lc9/B;->c:Lc9/B;

    return-object p0
.end method
