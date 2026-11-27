.class public final LMYJ/Enc;
.super Ljava/lang/Object;


# static fields
.field public static cD:Lkotlin/jvm/functions/Function3;

.field public static final hUw:LMYJ/Enc;

.field public static j:Lkotlin/jvm/functions/Function2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMYJ/Enc;

    invoke-direct {v0}, LMYJ/Enc;-><init>()V

    sput-object v0, LMYJ/Enc;->hUw:LMYJ/Enc;

    sget-object v0, LMYJ/Enc$xfY;->j:LMYJ/Enc$xfY;

    const v1, -0x3300ad8e

    const v1, 0x2f7f2c5c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LMYJ/Enc;->j:Lkotlin/jvm/functions/Function2;

    const v0, 0x3606160b

    sget-object v1, LMYJ/Enc$A;->j:LMYJ/Enc$A;

    invoke-static {v0, v2, v1}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    sput-object v0, LMYJ/Enc;->cD:Lkotlin/jvm/functions/Function3;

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

    sget-object v0, LMYJ/Enc;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function3;
    .locals 1

    sget-object v0, LMYJ/Enc;->cD:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
