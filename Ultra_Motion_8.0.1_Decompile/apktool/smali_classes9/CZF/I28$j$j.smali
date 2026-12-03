.class final synthetic LCZF/I28$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LjuU/w6$n;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZF/I28$j;->nr(Landroid/content/Context;LCZF/I28$n;LDk/n;LrB/Ml;LLk/j;LTFv/Wre;LTFv/Wre;LFyf/w6;Lokhttp3/OkHttpClient;)LCZF/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# instance fields
.field final synthetic n:LCZF/CN3;


# direct methods
.method constructor <init>(LCZF/CN3;)V
    .locals 0

    iput-object p1, p0, LCZF/I28$j$j;->n:LCZF/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LjuU/w6$n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, p0, LCZF/I28$j$j;->n:LCZF/CN3;

    const-string v5, "trackEvent(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, LCZF/CN3;

    const-string v4, "trackEvent"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCZF/I28$j$j;->n:LCZF/CN3;

    invoke-virtual {v0, p1}, LCZF/CN3;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    return-void
.end method
