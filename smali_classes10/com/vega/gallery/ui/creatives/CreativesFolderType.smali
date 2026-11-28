.class public final enum Lcom/vega/gallery/ui/creatives/CreativesFolderType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

.field public static final enum d:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

.field public static final synthetic e:[Lcom/vega/gallery/ui/creatives/CreativesFolderType;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    const v0, 0x7f122046

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ALL"

    const/4 v5, 0x0

    const-string v0, "all"

    invoke-direct {v6, v1, v5, v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesFolderType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    new-instance v4, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    const v0, 0x7f122be8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FAVORITE"

    const/4 v1, 0x1

    const-string v0, "favorites"

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/gallery/ui/creatives/CreativesFolderType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->d:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->e:[Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->f:LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/ui/creatives/CreativesFolderType;
    .locals 1

    const-class v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/ui/creatives/CreativesFolderType;
    .locals 1

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->e:[Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    return-object v0
.end method
