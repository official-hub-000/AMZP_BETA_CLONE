.class final LqwH/h$n$j$n$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqwH/h$n$j$n;->n(LqwH/Xo$Ml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/h$n$j$n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/h$n$j$n$j;

    invoke-direct {v0}, LqwH/h$n$j$n$j;-><init>()V

    sput-object v0, LqwH/h$n$j$n$j;->n:LqwH/h$n$j$n$j;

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

    check-cast p1, LqwH/Xo$Ml;

    invoke-virtual {p0, p1}, LqwH/h$n$j$n$j;->n(LqwH/Xo$Ml;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LqwH/Xo$Ml;)V
    .locals 3

    const-string v0, "$this$optional"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LqwH/Xo$Ml$j;->n(LqwH/Xo$Ml;LqwH/qf;ILjava/lang/Object;)V

    const/16 v2, 0x3a

    invoke-static {p1, v2}, LqwH/eO;->rl(LqwH/Xo;C)V

    invoke-static {p1, v0, v1, v0}, LqwH/Xo$Ml$j;->rl(LqwH/Xo$Ml;LqwH/qf;ILjava/lang/Object;)V

    sget-object v2, LqwH/h$n$j$n$j$j;->n:LqwH/h$n$j$n$j$j;

    invoke-static {p1, v0, v2, v1, v0}, LqwH/eO;->nr(LqwH/Xo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
