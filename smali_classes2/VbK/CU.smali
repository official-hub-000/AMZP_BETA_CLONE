.class public final LVbK/CU;
.super Ljava/lang/Object;


# static fields
.field public static cD:Lkotlin/jvm/functions/Function3;

.field public static final hUw:LVbK/CU;

.field public static j:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVbK/CU;

    invoke-direct {v0}, LVbK/CU;-><init>()V

    sput-object v0, LVbK/CU;->hUw:LVbK/CU;

    sget-object v0, LVbK/CU$xfY;->j:LVbK/CU$xfY;

    const v1, -0x74246f39

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LVbK/CU;->j:Lkotlin/jvm/functions/Function3;

    const v0, -0x2d9ad289

    const v0, 0x7576d22d

    sget-object v1, LVbK/CU$A;->j:LVbK/CU$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LVbK/CU;->cD:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, LVbK/CU;->j:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LVbK/CU;->cD:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
