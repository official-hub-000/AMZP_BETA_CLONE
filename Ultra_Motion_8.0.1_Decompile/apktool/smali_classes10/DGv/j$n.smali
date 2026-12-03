.class public final LDGv/j$n;
.super LDGv/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDGv/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDGv/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LDGv/j$n;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public n(Ljava/util/List;)LXA/Ml;
    .locals 1

    const-string v0, "typeArgumentsSerializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDGv/j$n;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXA/Ml;

    return-object p1
.end method

.method public final rl()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LDGv/j$n;->n:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
