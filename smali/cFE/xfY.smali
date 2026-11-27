.class public final LcFE/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LcFE/xfY;

.field public static j:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LcFE/xfY;

    invoke-direct {v0}, LcFE/xfY;-><init>()V

    sput-object v0, LcFE/xfY;->hUw:LcFE/xfY;

    const/4 v0, 0x0

    sget-object v1, LcFE/xfY$xfY;->j:LcFE/xfY$xfY;

    const v2, 0x1965c6a1

    const v2, 0x15a669c1

    invoke-static {v2, v0, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LcFE/xfY;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LcFE/xfY;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
