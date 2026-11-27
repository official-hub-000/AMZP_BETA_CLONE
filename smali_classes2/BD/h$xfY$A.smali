.class final synthetic LBD/h$xfY$A;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBD/h$xfY;->R6(LBD/h$A;Landroid/content/Context;Lokhttp3/OkHttpClient;)LBD/h;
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

    const-class v3, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$xfY;

    const-string v4, "convert"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(LYK/xfY;Lcom/bendingspoons/spidersense/domain/entities/xfY;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$xfY;

    invoke-virtual {v0, p1, p2}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent$xfY;->hUw(LYK/xfY;Lcom/bendingspoons/spidersense/domain/entities/xfY;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYK/xfY;

    check-cast p2, Lcom/bendingspoons/spidersense/domain/entities/xfY;

    invoke-virtual {p0, p1, p2}, LBD/h$xfY$A;->hUw(LYK/xfY;Lcom/bendingspoons/spidersense/domain/entities/xfY;)Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    move-result-object p1

    return-object p1
.end method
