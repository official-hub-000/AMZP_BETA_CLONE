.class public final Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1$requestActual$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1;->requestActual(Ljava/lang/Object;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "+TV1;>;TRESP;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/combine/Combine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/combine/Combine<",
            "TK;TV;TREQ;TRESP;TK1;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/combine/Combine;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/combine/Combine<",
            "TK;TV;TREQ;TRESP;TK1;TV1;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1$requestActual$2;->e:Lcom/bytedance/jedi/model/combine/Combine;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/model/datasource/Optional;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/model/combine/Combine$applyStrategy$1$requestActual$2;->e:Lcom/bytedance/jedi/model/combine/Combine;

    iget-object v0, v0, Lcom/bytedance/jedi/model/combine/Combine;->_mapper:Lcom/bytedance/jedi/model/combine/Combine$Mapper;

    iget-object v1, v0, Lcom/bytedance/jedi/model/combine/Combine$Mapper;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/bytedance/jedi/model/datasource/Optional;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
