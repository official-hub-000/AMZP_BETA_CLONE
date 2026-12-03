.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$Ml;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;->getComponents()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final n:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$Ml;

    invoke-direct {v0}, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$Ml;-><init>()V

    sput-object v0, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$Ml;->n:Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$Ml;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LuOq/Ml;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar$Ml;->rl(LuOq/Ml;)LGJW/lej;

    move-result-object p1

    return-object p1
.end method

.method public final rl(LuOq/Ml;)LGJW/lej;
    .locals 2

    const-class v0, LF2O/Ml;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LuOq/g9s;->n(Ljava/lang/Class;Ljava/lang/Class;)LuOq/g9s;

    move-result-object v0

    invoke-interface {p1, v0}, LuOq/Ml;->KN(LuOq/g9s;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, LGJW/R6;->rl(Ljava/util/concurrent/Executor;)LGJW/lej;

    move-result-object p1

    return-object p1
.end method
