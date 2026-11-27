.class final LYPX/qfV$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYPX/qfV;->j(LYPX/K;Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LYPX/qfV$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYPX/qfV$CU;

    invoke-direct {v0}, LYPX/qfV$CU;-><init>()V

    sput-object v0, LYPX/qfV$CU;->j:LYPX/qfV$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(ILBQ/A;)Ljava/lang/Boolean;
    .locals 0

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LBQ/CU;->q(LBQ/A;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LBQ/A;

    invoke-virtual {p0, p1, p2}, LYPX/qfV$CU;->hUw(ILBQ/A;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
