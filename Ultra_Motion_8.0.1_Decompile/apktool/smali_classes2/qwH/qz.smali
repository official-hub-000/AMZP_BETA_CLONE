.class public abstract LqwH/qz;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lco4/z;

.field private static final rl:LqwH/C;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lco4/z;

    new-instance v1, Lco4/r;

    sget-object v2, LqwH/qz$j;->n:LqwH/qz$j;

    invoke-direct {v1, v2}, Lco4/r;-><init>(Lkotlin/reflect/KMutableProperty1;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco4/z;-><init>(Lco4/n;Ljava/lang/String;Ljava/lang/Object;Lco4/qz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqwH/qz;->n:Lco4/z;

    new-instance v1, LqwH/C;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, LqwH/C;-><init>(LqwH/UGc;LqwH/Q;LqwH/r;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LqwH/qz;->rl:LqwH/C;

    return-void
.end method

.method public static final synthetic n()LqwH/C;
    .locals 1

    sget-object v0, LqwH/qz;->rl:LqwH/C;

    return-object v0
.end method
