.class public final Lsp/g$A;
.super Lsp/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final X:Lsp/g$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/g$A;

    invoke-direct {v0}, Lsp/g$A;-><init>()V

    sput-object v0, Lsp/g$A;->X:Lsp/g$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsp/g;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lsp/g$A;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x5d7dc7f4

    const v0, 0x4df77dc5    # 5.1902685E8f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Link"

    return-object v0
.end method
