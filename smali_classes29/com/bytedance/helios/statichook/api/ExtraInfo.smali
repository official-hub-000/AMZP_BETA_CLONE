.class public Lcom/bytedance/helios/statichook/api/ExtraInfo;
.super Ljava/lang/Object;


# instance fields
.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public hashOfCallSiteClass:Ljava/lang/String;

.field public isReflection:Z

.field public parameterSignature:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    iput-boolean p1, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    iput-boolean p1, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection:Z

    iput-object p2, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->parameterSignature:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    iput-boolean p1, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection:Z

    iput-object p2, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->parameterSignature:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->hashOfCallSiteClass:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection:Z

    iput-object p2, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->parameterSignature:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection:Z

    iput-object p2, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->parameterSignature:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->hashOfCallSiteClass:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addExtra(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method

.method public getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public getHashOfCallSiteClass()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->hashOfCallSiteClass:Ljava/lang/String;

    return-object v0
.end method

.method public getParameterSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->parameterSignature:Ljava/lang/String;

    return-object v0
.end method

.method public isReflection()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection:Z

    return v0
.end method
