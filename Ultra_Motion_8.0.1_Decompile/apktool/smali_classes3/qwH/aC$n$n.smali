.class final LqwH/aC$n$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/aC$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/aC$n$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/aC$n$n;

    invoke-direct {v0}, LqwH/aC$n$n;-><init>()V

    sput-object v0, LqwH/aC$n$n;->n:LqwH/aC$n$n;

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

    check-cast p1, LqwH/Xo$n;

    invoke-virtual {p0, p1}, LqwH/aC$n$n;->n(LqwH/Xo$n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LqwH/Xo$n;)V
    .locals 4

    const-string v0, "$this$Format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v2, LqwH/aC$n$n$j;->n:LqwH/aC$n$n$j;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, LqwH/aC$n$n$n;->n:LqwH/aC$n$n$n;

    invoke-static {p1, v1, v2}, LqwH/eO;->n(LqwH/Xo;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LqwH/qf;->n:LqwH/qf;

    invoke-interface {p1, v1}, LqwH/Xo$j;->Ik(LqwH/qf;)V

    const/16 v1, 0x20

    invoke-static {p1, v1}, LqwH/eO;->rl(LqwH/Xo;C)V

    sget-object v2, LqwH/DAz;->rl:LqwH/DAz$j;

    invoke-virtual {v2}, LqwH/DAz$j;->n()LqwH/DAz;

    move-result-object v2

    invoke-interface {p1, v2}, LqwH/Xo$j;->t(LqwH/DAz;)V

    invoke-static {p1, v1}, LqwH/eO;->rl(LqwH/Xo;C)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2}, LqwH/Xo$j$j;->t(LqwH/Xo$j;LqwH/qf;ILjava/lang/Object;)V

    invoke-static {p1, v1}, LqwH/eO;->rl(LqwH/Xo;C)V

    invoke-static {p1, v2, v0, v2}, LqwH/Xo$w6$j;->n(LqwH/Xo$w6;LqwH/qf;ILjava/lang/Object;)V

    const/16 v1, 0x3a

    invoke-static {p1, v1}, LqwH/eO;->rl(LqwH/Xo;C)V

    invoke-static {p1, v2, v0, v2}, LqwH/Xo$w6$j;->rl(LqwH/Xo$w6;LqwH/qf;ILjava/lang/Object;)V

    sget-object v1, LqwH/aC$n$n$w6;->n:LqwH/aC$n$n$w6;

    invoke-static {p1, v2, v1, v0, v2}, LqwH/eO;->nr(LqwH/Xo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-string v1, " "

    invoke-interface {p1, v1}, LqwH/Xo;->ck(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    sget-object v2, LqwH/aC$n$n$Ml;->n:LqwH/aC$n$n$Ml;

    aput-object v2, v1, v3

    sget-object v2, LqwH/aC$n$n$I28;->n:LqwH/aC$n$n$I28;

    aput-object v2, v1, v0

    sget-object v0, LqwH/aC$n$n$Wre;->n:LqwH/aC$n$n$Wre;

    invoke-static {p1, v1, v0}, LqwH/eO;->n(LqwH/Xo;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
