.class final synthetic LRv/xfY$xfY;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRv/xfY;->cD(LRv/xfY;Lw6X/h;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lw6X/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "preferredLocales()Ljava/util/List;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, LRv/xfY;

    const-string v4, "preferredLocales"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, LRv/xfY;

    invoke-virtual {v0}, LRv/xfY;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LRv/xfY$xfY;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
