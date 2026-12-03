.class final LqwH/aC$n$n$Wre;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqwH/aC$n$n;->n(LqwH/Xo$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LqwH/aC$n$n$Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqwH/aC$n$n$Wre;

    invoke-direct {v0}, LqwH/aC$n$n$Wre;-><init>()V

    sput-object v0, LqwH/aC$n$n$Wre;->n:LqwH/aC$n$n$Wre;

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

    invoke-virtual {p0, p1}, LqwH/aC$n$n$Wre;->n(LqwH/Xo$n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LqwH/Xo$n;)V
    .locals 2

    const-string v0, "$this$alternativeParsing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GMT"

    sget-object v1, LqwH/aC$n$n$Wre$j;->n:LqwH/aC$n$n$Wre$j;

    invoke-static {p1, v0, v1}, LqwH/eO;->t(LqwH/Xo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
