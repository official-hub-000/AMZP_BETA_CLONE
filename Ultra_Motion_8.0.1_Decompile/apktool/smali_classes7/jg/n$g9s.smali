.class public final Ljg/n$g9s;
.super Ljg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g9s"
.end annotation


# static fields
.field public static final O:Ljg/n$g9s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljg/n$g9s;

    invoke-direct {v0}, Ljg/n$g9s;-><init>()V

    sput-object v0, Ljg/n$g9s;->O:Ljg/n$g9s;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljg/n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Ljg/n$g9s;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x56349c99

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ExportUiCloseButtonTapped"

    return-object v0
.end method
