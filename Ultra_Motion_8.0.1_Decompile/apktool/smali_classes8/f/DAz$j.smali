.class public final Lf/DAz$j;
.super Lf/DAz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/DAz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:Lf/DAz$j;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf/DAz$j;

    invoke-direct {v0}, Lf/DAz$j;-><init>()V

    sput-object v0, Lf/DAz$j;->n:Lf/DAz$j;

    const-string v0, "unlock_pro_features/success"

    sput-object v0, Lf/DAz$j;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf/DAz;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lf/DAz$j;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    sget-object v0, Lf/DAz$j;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x73671094

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Success"

    return-object v0
.end method
