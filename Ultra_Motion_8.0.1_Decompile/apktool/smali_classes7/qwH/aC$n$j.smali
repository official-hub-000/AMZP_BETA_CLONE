.class final LqwH/aC$n$j;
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
.field public static final n:LqwH/aC$n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/aC$n$j;

    invoke-direct {v0}, LqwH/aC$n$j;-><init>()V

    sput-object v0, LqwH/aC$n$j;->n:LqwH/aC$n$j;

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

    invoke-virtual {p0, p1}, LqwH/aC$n$j;->n(LqwH/Xo$n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LqwH/Xo$n;)V
    .locals 4

    const-string v0, "$this$Format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LqwH/ci;->rl()LqwH/Pl;

    move-result-object v0

    invoke-interface {p1, v0}, LqwH/Xo$j;->gh(LqwH/Pl;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v2, LqwH/aC$n$j$j;->n:LqwH/aC$n$j$j;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, LqwH/aC$n$j$n;->n:LqwH/aC$n$j$n;

    invoke-static {p1, v1, v2}, LqwH/eO;->n(LqwH/Xo;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, LqwH/Xo$w6$j;->n(LqwH/Xo$w6;LqwH/qf;ILjava/lang/Object;)V

    const/16 v2, 0x3a

    invoke-static {p1, v2}, LqwH/eO;->rl(LqwH/Xo;C)V

    invoke-static {p1, v1, v0, v1}, LqwH/Xo$w6$j;->rl(LqwH/Xo$w6;LqwH/qf;ILjava/lang/Object;)V

    invoke-static {p1, v2}, LqwH/eO;->rl(LqwH/Xo;C)V

    invoke-static {p1, v1, v0, v1}, LqwH/Xo$w6$j;->t(LqwH/Xo$w6;LqwH/qf;ILjava/lang/Object;)V

    sget-object v2, LqwH/aC$n$j$w6;->n:LqwH/aC$n$j$w6;

    invoke-static {p1, v1, v2, v0, v1}, LqwH/eO;->nr(LqwH/Xo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v1, LqwH/aC$n$j$Ml;->n:LqwH/aC$n$j$Ml;

    aput-object v1, v0, v3

    sget-object v1, LqwH/aC$n$j$I28;->n:LqwH/aC$n$j$I28;

    invoke-static {p1, v0, v1}, LqwH/eO;->n(LqwH/Xo;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
