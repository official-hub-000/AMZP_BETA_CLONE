.class final Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;


# direct methods
.method constructor <init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$CU$xfY;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$CU$xfY;->j:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;

    invoke-static {p2, p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->tEh(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$CU$xfY;->hUw(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
