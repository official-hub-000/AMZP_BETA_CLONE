.class public final LqE/Ew$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqE/Ew;->n(Lqu/Dsr;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:LqE/Ew$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqE/Ew$n;

    invoke-direct {v0}, LqE/Ew$n;-><init>()V

    sput-object v0, LqE/Ew$n;->n:LqE/Ew$n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/serialization/json/I28;

    invoke-virtual {p0, p1}, LqE/Ew$n;->n(Lkotlinx/serialization/json/I28;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Lkotlinx/serialization/json/I28;)V
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/I28;->J2(Z)V

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/I28;->nr(Z)V

    return-void
.end method
