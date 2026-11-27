.class LwA/Zv9$A;
.super Ljava/lang/Object;

# interfaces
.implements LwA/Zv9$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwA/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# static fields
.field static final hUw:LwA/Zv9$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LwA/Zv9$A;

    invoke-direct {v0}, LwA/Zv9$A;-><init>()V

    sput-object v0, LwA/Zv9$A;->hUw:LwA/Zv9$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/CharSequence;II)I
    .locals 2

    add-int/2addr p3, p2

    const/4 v0, 0x2

    move v1, v0

    :goto_0
    if-ge p2, p3, :cond_0

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v1

    invoke-static {v1}, LwA/Zv9;->j(I)I

    move-result v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method
