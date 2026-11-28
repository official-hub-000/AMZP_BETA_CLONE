.class public interface abstract Lcom/bytedance/jedi/model/repository/IRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/repository/IRepository$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract sync(Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/datasource/IDataSource;Lcom/bytedance/jedi/model/merge/MergeStrategy;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "K1:",
            "Ljava/lang/Object;",
            "V1:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK;TV;>;",
            "Lcom/bytedance/jedi/model/datasource/IDataSource<",
            "TK1;TV1;>;",
            "Lcom/bytedance/jedi/model/merge/MergeStrategy<",
            "TK;TV;TK1;TV1;>;)",
            "Lcom/bytedance/jedi/model/sync/ISyncReceipt;"
        }
    .end annotation
.end method
