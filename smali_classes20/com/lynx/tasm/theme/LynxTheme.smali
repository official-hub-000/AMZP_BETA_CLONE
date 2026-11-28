.class public Lcom/lynx/tasm/theme/LynxTheme;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mChangeCount:I

.field public mMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mChangeCount:I

    return-void
.end method


# virtual methods
.method public addToHashMap(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mMap:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public changeCount()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mChangeCount:I

    return v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public replaceWithTheme(Lcom/lynx/tasm/theme/LynxTheme;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/lynx/tasm/theme/LynxTheme;->mMap:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mMap:Ljava/util/HashMap;

    iget v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mChangeCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mChangeCount:I

    return v1
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "__"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mChangeCount:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mChangeCount:I

    return v1

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/theme/LynxTheme;->mMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
