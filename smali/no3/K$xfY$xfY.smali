.class public final Lno3/K$xfY$xfY;
.super Lno3/K$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno3/K$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final hUw:Lno3/K$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lno3/K$xfY$xfY;

    invoke-direct {v0}, Lno3/K$xfY$xfY;-><init>()V

    sput-object v0, Lno3/K$xfY$xfY;->hUw:Lno3/K$xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lno3/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Closed"

    return-object v0
.end method
