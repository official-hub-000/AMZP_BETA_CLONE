.class public final LFKt/K;
.super Ljava/lang/Throwable;


# instance fields
.field private final j:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "handlerAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    iput-object p1, p0, LFKt/K;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final hUw()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LFKt/K;->j:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
