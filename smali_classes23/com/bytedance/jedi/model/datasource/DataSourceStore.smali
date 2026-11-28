.class public final Lcom/bytedance/jedi/model/datasource/DataSourceStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/model/util/IStore;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/model/util/IStore<",
        "Lcom/bytedance/jedi/model/datasource/IDataSource<",
        "**>;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/jedi/model/datasource/DataSourceStore;


# instance fields
.field public final synthetic a:Lcom/bytedance/jedi/model/util/WeakRefStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/util/WeakRefStore<",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/datasource/DataSourceStore;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/datasource/DataSourceStore;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/datasource/DataSourceStore;->b:Lcom/bytedance/jedi/model/datasource/DataSourceStore;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/jedi/model/util/WeakRefStore;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/util/WeakRefStore;-><init>()V

    iput-object v0, p0, Lcom/bytedance/jedi/model/datasource/DataSourceStore;->a:Lcom/bytedance/jedi/model/util/WeakRefStore;

    return-void
.end method
