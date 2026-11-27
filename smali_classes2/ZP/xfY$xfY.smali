.class public final LZP/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZP/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LZP/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZP/xfY$xfY;

    invoke-direct {v0}, LZP/xfY$xfY;-><init>()V

    sput-object v0, LZP/xfY$xfY;->hUw:LZP/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LCVN/A;)LZP/xfY;
    .locals 1

    const-string v0, "concierge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZP/A;

    invoke-direct {v0, p1}, LZP/A;-><init>(LCVN/A;)V

    return-object v0
.end method
