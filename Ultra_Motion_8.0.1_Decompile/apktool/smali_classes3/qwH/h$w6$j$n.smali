.class final LqwH/h$w6$j$n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqwH/h$w6$j;->n(LqwH/Xo$Ml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/h$w6$j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/h$w6$j$n;

    invoke-direct {v0}, LqwH/h$w6$j$n;-><init>()V

    sput-object v0, LqwH/h$w6$j$n;->n:LqwH/h$w6$j$n;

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

    invoke-virtual {p0, p1}, LqwH/h$w6$j$n;->n(LqwH/Xo$Ml;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LqwH/Xo$Ml;)V
    .locals 2

    const-string v0, "$this$alternativeParsing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Z"

    sget-object v1, LqwH/h$w6$j$n$j;->n:LqwH/h$w6$j$n$j;

    invoke-static {p1, v0, v1}, LqwH/eO;->t(LqwH/Xo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
