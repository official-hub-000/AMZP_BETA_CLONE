.class public abstract LqwH/afx;
.super Ljava/lang/Object;


# static fields
.field private static final n:Lkotlin/Lazy;

.field private static final rl:LqwH/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LqwH/afx$j;->n:LqwH/afx$j;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LqwH/afx;->n:Lkotlin/Lazy;

    new-instance v1, LqwH/Q;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, LqwH/Q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LqwH/CN3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LqwH/afx;->rl:LqwH/Q;

    return-void
.end method

.method public static final synthetic n()LqwH/Q;
    .locals 1

    sget-object v0, LqwH/afx;->rl:LqwH/Q;

    return-object v0
.end method

.method public static final rl()LqwH/g9s;
    .locals 1

    sget-object v0, LqwH/afx;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LqwH/g9s;

    return-object v0
.end method
