.class final LqwH/ci$j$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqwH/ci$j;->n()LqwH/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/ci$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/ci$j$j;

    invoke-direct {v0}, LqwH/ci$j$j;-><init>()V

    sput-object v0, LqwH/ci$j$j;->n:LqwH/ci$j$j;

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

    check-cast p1, LqwH/Xo$j;

    invoke-virtual {p0, p1}, LqwH/ci$j$j;->n(LqwH/Xo$j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LqwH/Xo$j;)V
    .locals 3

    const-string v0, "$this$build"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LqwH/Xo$j$j;->t(LqwH/Xo$j;LqwH/qf;ILjava/lang/Object;)V

    const/16 v2, 0x2d

    invoke-static {p1, v2}, LqwH/eO;->rl(LqwH/Xo;C)V

    invoke-static {p1, v0, v1, v0}, LqwH/Xo$j$j;->rl(LqwH/Xo$j;LqwH/qf;ILjava/lang/Object;)V

    invoke-static {p1, v2}, LqwH/eO;->rl(LqwH/Xo;C)V

    invoke-static {p1, v0, v1, v0}, LqwH/Xo$j$j;->n(LqwH/Xo$j;LqwH/qf;ILjava/lang/Object;)V

    return-void
.end method
