.class public final synthetic Lea/e;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final n:Lea/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lea/e;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lea/k;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lea/e;->n:Lea/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lea/k;

    check-cast p2, Lkotlinx/coroutines/selects/SelectInstance;

    invoke-static {p1, p2}, Lea/k;->d(Lea/k;Lkotlinx/coroutines/selects/SelectInstance;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
