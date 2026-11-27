.class public final Lkmr/Uk$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmr/Uk;->hUw(LsdQ/K;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final j:Lkmr/Uk$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmr/Uk$CU;

    invoke-direct {v0}, Lkmr/Uk$CU;-><init>()V

    sput-object v0, Lkmr/Uk$CU;->j:Lkmr/Uk$CU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlinx/serialization/json/XSt;)V
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/XSt;->q(Z)V

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/XSt;->x(Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/serialization/json/XSt;

    invoke-virtual {p0, p1}, Lkmr/Uk$CU;->hUw(Lkotlinx/serialization/json/XSt;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
