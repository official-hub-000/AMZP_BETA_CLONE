.class final synthetic LILs/Wre$j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LILs/Wre;->ViF()Lkotlin/reflect/KFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LILs/Wre$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LILs/Wre$j;

    invoke-direct {v0}, LILs/Wre$j;-><init>()V

    sput-object v0, LILs/Wre$j;->n:LILs/Wre$j;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LILs/Wre;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, LILs/qz;

    invoke-virtual {p0, v0, v1, p2}, LILs/Wre$j;->n(JLILs/qz;)LILs/qz;

    move-result-object p1

    return-object p1
.end method

.method public final n(JLILs/qz;)LILs/qz;
    .locals 0

    invoke-static {p1, p2, p3}, LILs/Wre;->t(JLILs/qz;)LILs/qz;

    move-result-object p1

    return-object p1
.end method
