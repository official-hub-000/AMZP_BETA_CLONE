.class public abstract LSbr/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:LFw3/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LFw3/Dsr;

    const-wide/32 v1, 0xf424000

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, LFw3/Dsr;-><init>(JI)V

    sput-object v0, LSbr/n;->n:LFw3/Dsr;

    return-void
.end method

.method public static final n(LGJW/vd;Landroid/content/Context;ILmF/n;LmF/w6$n;LVD/j;)LSbr/j;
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

    new-instance v7, LB7/z;

    sget-object v2, LSbr/n;->n:LFw3/Dsr;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p4

    invoke-static/range {v0 .. v6}, LZ4/I28;->rl(Landroid/content/Context;LmF/w6$n;LFw3/Dsr;LVD/j;ZILjava/lang/Object;)LZ4/Ml;

    move-result-object v4

    const/4 p4, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v3, p4, v1, v2}, LF6/Ml;->rl(Landroid/content/Context;LVD/j;ZILjava/lang/Object;)LF6/w6;

    move-result-object p1

    new-instance p4, Las/CN3;

    const/4 v0, 0x2

    invoke-static {v0}, Las/Pl;->n(I)I

    move-result v0

    const v1, 0xbb80

    invoke-static {v1}, Las/z;->n(I)I

    move-result v1

    invoke-direct {p4, v0, v1, v2}, Las/CN3;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p4, p0}, LB7/c;->n(LF6/w6;Las/CN3;LGJW/vd;)LB7/l3D;

    move-result-object v5

    const/16 v9, 0xa0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move v2, p2

    move-object v1, p3

    move-object v0, v7

    move-object v7, p0

    invoke-direct/range {v0 .. v10}, LB7/z;-><init>(LmF/n;ILVD/j;LZ4/Ml;LB7/l3D;LB7/Q;LGJW/vd;Lxgd/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
