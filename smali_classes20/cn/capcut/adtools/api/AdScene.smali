.class public final enum Lcn/capcut/adtools/api/AdScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/adtools/api/AdScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/adtools/api/AdScene;

.field public static final enum b:Lcn/capcut/adtools/api/AdScene;

.field public static final synthetic c:[Lcn/capcut/adtools/api/AdScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcn/capcut/adtools/api/AdScene;

    const-string v0, "SPLASH"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcn/capcut/adtools/api/AdScene;

    const-string v0, "FEED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcn/capcut/adtools/api/AdScene;

    const-string v0, "DRAW"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcn/capcut/adtools/api/AdScene;

    const-string v0, "EXPORT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcn/capcut/adtools/api/AdScene;

    const-string v1, "ALBUM"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/capcut/adtools/api/AdScene;->a:Lcn/capcut/adtools/api/AdScene;

    new-instance v6, Lcn/capcut/adtools/api/AdScene;

    const-string v2, "REWARD"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcn/capcut/adtools/api/AdScene;

    const-string v2, "COMMENT"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcn/capcut/adtools/api/AdScene;

    const-string v2, "EVENT"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcn/capcut/adtools/api/AdScene;

    const-string v1, "UNKNOW"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcn/capcut/adtools/api/AdScene;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/capcut/adtools/api/AdScene;->b:Lcn/capcut/adtools/api/AdScene;

    const/16 v1, 0x9

    new-array v1, v1, [Lcn/capcut/adtools/api/AdScene;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcn/capcut/adtools/api/AdScene;->c:[Lcn/capcut/adtools/api/AdScene;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/adtools/api/AdScene;
    .locals 1

    const-class v0, Lcn/capcut/adtools/api/AdScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/adtools/api/AdScene;

    return-object v0
.end method

.method public static values()[Lcn/capcut/adtools/api/AdScene;
    .locals 1

    sget-object v0, Lcn/capcut/adtools/api/AdScene;->c:[Lcn/capcut/adtools/api/AdScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/adtools/api/AdScene;

    return-object v0
.end method
