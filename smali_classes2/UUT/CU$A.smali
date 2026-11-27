.class final synthetic LUUT/CU$A;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/CU;-><init>(Ld9/q;Li7/CU;JJJLQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ld9/h;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LUUT/CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUUT/CU$A;

    invoke-direct {v0}, LUUT/CU$A;-><init>()V

    sput-object v0, LUUT/CU$A;->j:LUUT/CU$A;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "SingleThreadDispatcher(Ljava/lang/String;Ljava/lang/Integer;)Lcom/bendingspoons/fellini/fmfoundation/player/internal/SingleThreadDispatcher;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ld9/uZ5;

    const-string v3, "SingleThreadDispatcher"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;Ljava/lang/Integer;)Ld9/soy;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ld9/uZ5;->hUw(Ljava/lang/String;Ljava/lang/Integer;)Ld9/soy;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, LUUT/CU$A;->hUw(Ljava/lang/String;Ljava/lang/Integer;)Ld9/soy;

    move-result-object p1

    return-object p1
.end method
