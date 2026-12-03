.class public final LcKn/Wre$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LcKn/Wre$j;->Uo(LcKn/Wre$n;Landroid/content/Context;LDk/n;Lkotlin/jvm/functions/Function2;LrB/Ml;LK0/n;LbH/CN3;)LcKn/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:LcKn/Wre$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LcKn/Wre$j$j;

    invoke-direct {v0}, LcKn/Wre$j$j;-><init>()V

    sput-object v0, LcKn/Wre$j$j;->n:LcKn/Wre$j$j;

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

    invoke-virtual {p0, p1}, LcKn/Wre$j$j;->n(Lkotlinx/serialization/json/I28;)V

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
