.class final LqwH/afx$j$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqwH/afx$j;->n()LqwH/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/afx$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/afx$j$j;

    invoke-direct {v0}, LqwH/afx$j$j;-><init>()V

    sput-object v0, LqwH/afx$j$j;->n:LqwH/afx$j$j;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/Xo$w6;

    invoke-virtual {p0, p1}, LqwH/afx$j$j;->n(LqwH/Xo$w6;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LqwH/Xo$w6;)V
    .locals 3

    const-string v0, "$this$build"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LqwH/Xo$w6$j;->n(LqwH/Xo$w6;LqwH/qf;ILjava/lang/Object;)V

    const/16 v2, 0x3a

    invoke-static {p1, v2}, LqwH/eO;->rl(LqwH/Xo;C)V

    invoke-static {p1, v0, v1, v0}, LqwH/Xo$w6$j;->rl(LqwH/Xo$w6;LqwH/qf;ILjava/lang/Object;)V

    new-array v0, v1, [Lkotlin/jvm/functions/Function1;

    sget-object v1, LqwH/afx$j$j$j;->n:LqwH/afx$j$j$j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LqwH/afx$j$j$n;->n:LqwH/afx$j$j$n;

    invoke-static {p1, v0, v1}, LqwH/eO;->n(LqwH/Xo;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
