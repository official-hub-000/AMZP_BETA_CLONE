.class public abstract LnH/PA;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/jvm/functions/Function1;

.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, LnH/PA$xfY;->j:LnH/PA$xfY;

    sput-object v0, LnH/PA;->hUw:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, LnH/PA;->j:J

    return-void
.end method

.method public static final synthetic cD()J
    .locals 2

    sget-wide v0, LnH/PA;->j:J

    return-wide v0
.end method

.method public static final hUw(LsSS/mW;)LnH/vp$xfY;
    .locals 1

    new-instance v0, LnH/Tn;

    invoke-direct {v0, p0}, LnH/Tn;-><init>(LsSS/mW;)V

    return-object v0
.end method

.method public static final j(LsSS/j;)LnH/vp$xfY;
    .locals 1

    new-instance v0, LnH/Z;

    invoke-direct {v0, p0}, LnH/Z;-><init>(LsSS/j;)V

    return-object v0
.end method

.method public static final synthetic x()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LnH/PA;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
