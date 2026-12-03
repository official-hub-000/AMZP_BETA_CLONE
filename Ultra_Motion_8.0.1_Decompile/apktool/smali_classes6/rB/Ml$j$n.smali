.class final synthetic LrB/Ml$j$n;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrB/Ml$j;->O(LrB/Ml$n;Landroid/content/Context;Lokhttp3/OkHttpClient;)LrB/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "convert(Lcom/bendingspoons/spidersense/logger/DebugEvent;Lcom/bendingspoons/spidersense/domain/entities/DebugEventMetadata;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;

    const-string v4, "convert"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lajd/j;

    check-cast p2, Lcom/bendingspoons/spidersense/domain/entities/j;

    invoke-virtual {p0, p1, p2}, LrB/Ml$j$n;->n(Lajd/j;Lcom/bendingspoons/spidersense/domain/entities/j;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lajd/j;Lcom/bendingspoons/spidersense/domain/entities/j;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;

    invoke-virtual {v0, p1, p2}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$j;->n(Lajd/j;Lcom/bendingspoons/spidersense/domain/entities/j;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    move-result-object p1

    return-object p1
.end method
