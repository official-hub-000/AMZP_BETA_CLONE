.class public final Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observeAll$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl;->d(Z[Lcom/bytedance/jedi/model/datasource/IDataSource;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/traceable/ITraceable<",
        "Lkotlin/Pair<",
        "+TK;+",
        "Ljava/util/List<",
        "+TV;>;>;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:[Lcom/bytedance/jedi/model/datasource/IDataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/bytedance/jedi/model/datasource/IDataSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observeAll$1;->e:[Lcom/bytedance/jedi/model/datasource/IDataSource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/jedi/model/traceable/ITraceable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/jedi/model/cache/IListCache$Companion$DataSourceImpl$observeAll$1;->e:[Lcom/bytedance/jedi/model/datasource/IDataSource;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-interface {v0}, Lcom/bytedance/jedi/model/datasource/IDataSource;->a()Lcom/bytedance/jedi/model/traceable/ITracePoint;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/model/traceable/ITraceable;->c(Lcom/bytedance/jedi/model/traceable/ITracePoint;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
