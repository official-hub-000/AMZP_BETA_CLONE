.class public abstract Lcom/vega/feedx/base/bean/BaseListRequestData;
.super Lcom/vega/feedx/base/bean/BaseRequestData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/bean/BaseRequestData;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()Lcom/vega/feedx/ItemListType;
.end method

.method public final getKey()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/base/bean/BaseListRequestData;->c()Lcom/vega/feedx/ItemListType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/feedx/base/bean/BaseListRequestData;->c()Lcom/vega/feedx/ItemListType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/ItemListType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
