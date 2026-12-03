.class final Lmg/j$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/j;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:Lmg/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/j$j;

    invoke-direct {v0}, Lmg/j$j;-><init>()V

    sput-object v0, Lmg/j$j;->n:Lmg/j$j;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmg/j$j;->n()LUnP/I28;

    move-result-object v0

    return-object v0
.end method

.method public final n()LUnP/I28;
    .locals 3

    new-instance v0, LUnP/I28;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, LUnP/I28;-><init>(J)V

    return-object v0
.end method
