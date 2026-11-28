.class public final enum Lcom/vega/clipflow/swig/ClipflowCacheAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowCacheAction$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/ClipflowCacheAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/ClipflowCacheAction;

.field public static final enum c:Lcom/vega/clipflow/swig/ClipflowCacheAction;

.field public static final enum d:Lcom/vega/clipflow/swig/ClipflowCacheAction;

.field public static final enum e:Lcom/vega/clipflow/swig/ClipflowCacheAction;

.field public static final enum f:Lcom/vega/clipflow/swig/ClipflowCacheAction;

.field public static final enum g:Lcom/vega/clipflow/swig/ClipflowCacheAction;

.field public static final synthetic h:[Lcom/vega/clipflow/swig/ClipflowCacheAction;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/clipflow/swig/ClipflowCacheAction;

    const-string v0, "CheckCache"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/clipflow/swig/ClipflowCacheAction;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/clipflow/swig/ClipflowCacheAction;->b:Lcom/vega/clipflow/swig/ClipflowCacheAction;

    new-instance v10, Lcom/vega/clipflow/swig/ClipflowCacheAction;

    const-string v0, "GetResponse"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/clipflow/swig/ClipflowCacheAction;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/clipflow/swig/ClipflowCacheAction;->c:Lcom/vega/clipflow/swig/ClipflowCacheAction;

    new-instance v8, Lcom/vega/clipflow/swig/ClipflowCacheAction;

    const-string v0, "CheckExternalCache"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/clipflow/swig/ClipflowCacheAction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/clipflow/swig/ClipflowCacheAction;->d:Lcom/vega/clipflow/swig/ClipflowCacheAction;

    new-instance v6, Lcom/vega/clipflow/swig/ClipflowCacheAction;

    const-string v0, "CheckGlobalCache"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/clipflow/swig/ClipflowCacheAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/clipflow/swig/ClipflowCacheAction;->e:Lcom/vega/clipflow/swig/ClipflowCacheAction;

    new-instance v4, Lcom/vega/clipflow/swig/ClipflowCacheAction;

    const-string v0, "GetGlobalCache"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/swig/ClipflowCacheAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/clipflow/swig/ClipflowCacheAction;->f:Lcom/vega/clipflow/swig/ClipflowCacheAction;

    new-instance v2, Lcom/vega/clipflow/swig/ClipflowCacheAction;

    const-string v0, "GetGlobalCacheKey"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ClipflowCacheAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/clipflow/swig/ClipflowCacheAction;->g:Lcom/vega/clipflow/swig/ClipflowCacheAction;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/clipflow/swig/ClipflowCacheAction;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/ClipflowCacheAction;->h:[Lcom/vega/clipflow/swig/ClipflowCacheAction;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/clipflow/swig/ClipflowCacheAction$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/clipflow/swig/ClipflowCacheAction$SwigNext;->a:I

    iput v1, p0, Lcom/vega/clipflow/swig/ClipflowCacheAction;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/ClipflowCacheAction;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/ClipflowCacheAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipflowCacheAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/ClipflowCacheAction;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/ClipflowCacheAction;->h:[Lcom/vega/clipflow/swig/ClipflowCacheAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ClipflowCacheAction;

    return-object v0
.end method
