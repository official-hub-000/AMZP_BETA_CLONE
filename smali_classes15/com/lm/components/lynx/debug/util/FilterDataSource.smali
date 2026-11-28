.class public final Lcom/lm/components/lynx/debug/util/FilterDataSource;
.super Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY::",
        "Ljava/io/Serializable;",
        ">",
        "Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource<",
        "TKEY;",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/widget/IFilter;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/lm/components/lynx/debug/util/FilterConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lm/components/lynx/debug/util/FilterConfig<",
            "TKEY;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/util/FilterConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/lynx/debug/util/FilterConfig<",
            "TKEY;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lm/components/lynx/debug/util/FilterDataSource$1;

    invoke-direct {v0, p1}, Lcom/lm/components/lynx/debug/util/FilterDataSource$1;-><init>(Lcom/lm/components/lynx/debug/util/FilterConfig;)V

    invoke-direct {p0, v0}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/util/FilterDataSource;->c:Lcom/lm/components/lynx/debug/util/FilterConfig;

    return-void
.end method
