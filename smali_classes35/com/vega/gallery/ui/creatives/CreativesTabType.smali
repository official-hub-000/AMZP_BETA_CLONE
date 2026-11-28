.class public final enum Lcom/vega/gallery/ui/creatives/CreativesTabType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesTabType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/ui/creatives/CreativesTabType;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/gallery/ui/creatives/CreativesTabType$Companion;

.field public static final enum e:Lcom/vega/gallery/ui/creatives/CreativesTabType;

.field public static final enum f:Lcom/vega/gallery/ui/creatives/CreativesTabType;

.field public static final enum g:Lcom/vega/gallery/ui/creatives/CreativesTabType;

.field public static final enum h:Lcom/vega/gallery/ui/creatives/CreativesTabType;

.field public static final synthetic i:[Lcom/vega/gallery/ui/creatives/CreativesTabType;

.field public static final synthetic j:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    const-string v3, "ALL"

    const/4 v4, 0x0

    const-string v5, "ALL"

    const v0, 0x7f122046

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "all"

    invoke-direct/range {v2 .. v7}, Lcom/vega/gallery/ui/creatives/CreativesTabType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/gallery/ui/creatives/CreativesTabType;->e:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    new-instance v3, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    const-string v4, "FAVORITES"

    const/4 v5, 0x1

    const-string v6, "Favorites"

    const v0, 0x7f122be8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "favorites"

    invoke-direct/range {v3 .. v8}, Lcom/vega/gallery/ui/creatives/CreativesTabType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/gallery/ui/creatives/CreativesTabType;->f:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    new-instance v4, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    const-string v5, "VIDEOS"

    const/4 v6, 0x2

    const-string v7, "Videos"

    const v0, 0x7f12204a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "video"

    invoke-direct/range {v4 .. v9}, Lcom/vega/gallery/ui/creatives/CreativesTabType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/gallery/ui/creatives/CreativesTabType;->g:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    new-instance v7, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    const-string v8, "PHOTOS"

    const/4 v9, 0x3

    const-string v10, "Photos"

    const v0, 0x7f122049

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "image"

    invoke-direct/range {v7 .. v12}, Lcom/vega/gallery/ui/creatives/CreativesTabType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/gallery/ui/creatives/CreativesTabType;->h:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/vega/gallery/ui/creatives/CreativesTabType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    aput-object v4, v1, v6

    aput-object v7, v1, v9

    sput-object v1, Lcom/vega/gallery/ui/creatives/CreativesTabType;->i:[Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->j:LX/2Vq;

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesTabType$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesTabType$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->d:Lcom/vega/gallery/ui/creatives/CreativesTabType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/ui/creatives/CreativesTabType;
    .locals 1

    const-class v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/ui/creatives/CreativesTabType;
    .locals 1

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->i:[Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/ui/creatives/CreativesTabType;

    return-object v0
.end method
