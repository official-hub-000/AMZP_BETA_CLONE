.class final Lmg/j$n;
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
.field public static final n:Lmg/j$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/j$n;

    invoke-direct {v0}, Lmg/j$n;-><init>()V

    sput-object v0, Lmg/j$n;->n:Lmg/j$n;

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

    check-cast p1, LUnP/w6;

    invoke-virtual {p0, p1}, Lmg/j$n;->n(LUnP/w6;)LlT/j;

    move-result-object p1

    return-object p1
.end method

.method public final n(LUnP/w6;)LlT/j;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LlT/j;

    invoke-direct {v0, p1}, LlT/j;-><init>(LUnP/w6;)V

    return-object v0
.end method
