.class public abstract LB5/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lpyp/K;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpyp/K;

    const-wide/32 v1, 0xf424000

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lpyp/K;-><init>(JI)V

    sput-object v0, LB5/A;->hUw:Lpyp/K;

    return-void
.end method

.method public static final hUw(LQdR/d;Landroid/content/Context;ILq7/A;Lq7/CU$A;LVsp/xfY;)LB5/xfY;
    .locals 11

    move-object/from16 v3, p5

    const-string v0, "scope"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ld9/m;

    sget-object v2, LB5/A;->hUw:Lpyp/K;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p4

    invoke-static/range {v0 .. v6}, Lk6/XSt;->j(Landroid/content/Context;Lq7/CU$A;Lpyp/K;LVsp/xfY;ZILjava/lang/Object;)Lk6/h;

    move-result-object v4

    const/4 p4, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v3, p4, v1, v2}, Li7/h;->j(Landroid/content/Context;LVsp/xfY;ZILjava/lang/Object;)Li7/CU;

    move-result-object p1

    new-instance p4, Lo6/cY;

    const/4 v0, 0x2

    invoke-static {v0}, Lo6/Zv9;->hUw(I)I

    move-result v0

    const v1, 0xbb80

    invoke-static {v1}, Lo6/m;->hUw(I)I

    move-result v1

    invoke-direct {p4, v0, v1, v2}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p4, p0}, Ld9/hz8;->hUw(Li7/CU;Lo6/cY;LQdR/d;)Ld9/MY;

    move-result-object v5

    const/16 v9, 0xa0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v2, p2

    move-object v1, p3

    move-object v0, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v10}, Ld9/m;-><init>(Lq7/A;ILVsp/xfY;Lk6/h;Ld9/MY;Ld9/Sq;LQdR/d;LWqD/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
