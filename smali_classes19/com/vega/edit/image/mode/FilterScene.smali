.class public final enum Lcom/vega/edit/image/mode/FilterScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/mode/FilterScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/image/mode/FilterScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/image/mode/FilterScene;

.field public static final enum d:Lcom/vega/edit/image/mode/FilterScene;

.field public static final enum e:Lcom/vega/edit/image/mode/FilterScene;

.field public static final enum f:Lcom/vega/edit/image/mode/FilterScene;

.field public static final enum g:Lcom/vega/edit/image/mode/FilterScene;

.field public static final enum h:Lcom/vega/edit/image/mode/FilterScene;

.field public static final synthetic i:[Lcom/vega/edit/image/mode/FilterScene;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/edit/image/mode/FilterScene;

    const-string v1, "PORTRAIT"

    const/4 v12, 0x0

    const-string v0, "Portrait"

    invoke-direct {v13, v1, v12, v0, v12}, Lcom/vega/edit/image/mode/FilterScene;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/vega/edit/image/mode/FilterScene;->c:Lcom/vega/edit/image/mode/FilterScene;

    new-instance v11, Lcom/vega/edit/image/mode/FilterScene;

    const-string v1, "ANIMAL"

    const/4 v10, 0x1

    const-string v0, "Animal"

    invoke-direct {v11, v1, v10, v0, v10}, Lcom/vega/edit/image/mode/FilterScene;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/vega/edit/image/mode/FilterScene;->d:Lcom/vega/edit/image/mode/FilterScene;

    new-instance v9, Lcom/vega/edit/image/mode/FilterScene;

    const-string v1, "FOOD"

    const/4 v8, 0x2

    const-string v0, "Food"

    invoke-direct {v9, v1, v8, v0, v8}, Lcom/vega/edit/image/mode/FilterScene;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/vega/edit/image/mode/FilterScene;->e:Lcom/vega/edit/image/mode/FilterScene;

    new-instance v7, Lcom/vega/edit/image/mode/FilterScene;

    const-string v1, "NATURE"

    const/4 v6, 0x3

    const-string v0, "Landscape"

    invoke-direct {v7, v1, v6, v0, v6}, Lcom/vega/edit/image/mode/FilterScene;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/vega/edit/image/mode/FilterScene;->f:Lcom/vega/edit/image/mode/FilterScene;

    new-instance v5, Lcom/vega/edit/image/mode/FilterScene;

    const-string v1, "CITY"

    const/4 v4, 0x4

    const-string v0, "Architecture"

    invoke-direct {v5, v1, v4, v0, v4}, Lcom/vega/edit/image/mode/FilterScene;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/vega/edit/image/mode/FilterScene;->g:Lcom/vega/edit/image/mode/FilterScene;

    new-instance v3, Lcom/vega/edit/image/mode/FilterScene;

    const-string v2, "OTHER"

    const/4 v1, 0x5

    const-string v0, "Other"

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/vega/edit/image/mode/FilterScene;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/edit/image/mode/FilterScene;->h:Lcom/vega/edit/image/mode/FilterScene;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/image/mode/FilterScene;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/image/mode/FilterScene;->i:[Lcom/vega/edit/image/mode/FilterScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/image/mode/FilterScene$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/mode/FilterScene$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/image/mode/FilterScene;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/image/mode/FilterScene;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/image/mode/FilterScene;
    .locals 1

    const-class v0, Lcom/vega/edit/image/mode/FilterScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/FilterScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/image/mode/FilterScene;
    .locals 1

    sget-object v0, Lcom/vega/edit/image/mode/FilterScene;->i:[Lcom/vega/edit/image/mode/FilterScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/image/mode/FilterScene;

    return-object v0
.end method
