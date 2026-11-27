.class public final La5/xfY;
.super Ljava/lang/Object;


# static fields
.field public static cD:Lkotlin/jvm/functions/Function3;

.field public static final hUw:La5/xfY;

.field public static j:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La5/xfY;

    invoke-direct {v0}, La5/xfY;-><init>()V

    sput-object v0, La5/xfY;->hUw:La5/xfY;

    sget-object v0, La5/xfY$xfY;->j:La5/xfY$xfY;

    const v1, 0x8d38d9a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, La5/xfY;->j:Lkotlin/jvm/functions/Function3;

    const v0, 0x35c145b1    # 1.4399903E-6f

    const v0, 0x11bc5543

    sget-object v1, La5/xfY$A;->j:La5/xfY$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, La5/xfY;->cD:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, La5/xfY;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, La5/xfY;->cD:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
