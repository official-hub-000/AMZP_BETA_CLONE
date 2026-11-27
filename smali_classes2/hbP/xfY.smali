.class public final LhbP/xfY;
.super Ljava/lang/Object;


# static fields
.field public static cD:Lkotlin/jvm/functions/Function2;

.field public static final hUw:LhbP/xfY;

.field public static j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LhbP/xfY;

    invoke-direct {v0}, LhbP/xfY;-><init>()V

    sput-object v0, LhbP/xfY;->hUw:LhbP/xfY;

    sget-object v0, LhbP/xfY$xfY;->j:LhbP/xfY$xfY;

    const v1, 0x246df7a1

    const v1, 0x1da674f2

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LhbP/xfY;->j:Lkotlin/jvm/functions/Function2;

    const v0, -0x31f1baaf

    sget-object v1, LhbP/xfY$A;->j:LhbP/xfY$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LhbP/xfY;->cD:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LhbP/xfY;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, LhbP/xfY;->cD:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
