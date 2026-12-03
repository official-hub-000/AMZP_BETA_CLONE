.class final LqwH/h$w6$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqwH/h$w6;->n()LqwH/Lu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/h$w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/h$w6$j;

    invoke-direct {v0}, LqwH/h$w6$j;-><init>()V

    sput-object v0, LqwH/h$w6$j;->n:LqwH/h$w6$j;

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

    invoke-virtual {p0, p1}, LqwH/h$w6$j;->n(LqwH/Xo$Ml;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LqwH/Xo$Ml;)V
    .locals 3

    const-string v0, "$this$build"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    sget-object v1, LqwH/h$w6$j$j;->n:LqwH/h$w6$j$j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, LqwH/h$w6$j$n;->n:LqwH/h$w6$j$n;

    invoke-static {p1, v0, v1}, LqwH/eO;->n(LqwH/Xo;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
