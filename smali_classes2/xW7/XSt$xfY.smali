.class public final LxW7/XSt$xfY;
.super LxW7/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxW7/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:LxW7/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxW7/XSt$xfY;

    invoke-direct {v0}, LxW7/XSt$xfY;-><init>()V

    sput-object v0, LxW7/XSt$xfY;->hUw:LxW7/XSt$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LxW7/XSt;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LxW7/XSt$xfY;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x1ef074d0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "End"

    return-object v0
.end method
