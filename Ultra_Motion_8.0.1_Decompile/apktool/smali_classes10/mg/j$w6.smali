.class final Lmg/j$w6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/j;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:Lmg/j$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/j$w6;

    invoke-direct {v0}, Lmg/j$w6;-><init>()V

    sput-object v0, Lmg/j$w6;->n:Lmg/j$w6;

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

    check-cast p1, LlT/j;

    invoke-virtual {p0, p1}, Lmg/j$w6;->n(LlT/j;)Lf6d/I28;

    move-result-object p1

    return-object p1
.end method

.method public final n(LlT/j;)Lf6d/I28;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf6d/I28;

    invoke-direct {v0, p1}, Lf6d/I28;-><init>(Lf6d/j$j;)V

    return-object v0
.end method
